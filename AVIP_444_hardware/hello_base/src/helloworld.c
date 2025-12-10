#include <stdio.h>
#include <string.h>

#include "xparameters.h"
#include "xil_printf.h"
#include "xil_cache.h"
#include "xil_io.h"
#include "sleep.h"

#include "xaxivdma.h"
#include "xvprocss.h"
#include "xvidc.h"
#include "xemacps.h"

/* lwIP */
#include "lwip/init.h"
#include "lwip/netif.h"
#include "lwip/udp.h"
#include "lwip/tcpip.h"
#include "lwip/pbuf.h"
#include "lwip/ip_addr.h"
#include "lwip/err.h"
#include "netif/xadapter.h"

/* -------------------------------------------------------------------------- */
/* Video / Framebuffer configuration                                          */
/* -------------------------------------------------------------------------- */

#define WIDTH             1280U
#define HEIGHT            720U
#define BYTES_PER_PIXEL   3U          /* YUV444 packed: Y, Cb, Cr */
#define FRAME_SIZE        ((u32)WIDTH * (u32)HEIGHT * (u32)BYTES_PER_PIXEL)

/* Simple DDR layout: two frame buffers */
#define FRAME0_ADDR       0x10000000U
#define FRAME1_ADDR       (FRAME0_ADDR + FRAME_SIZE + 0x10000U)

/* lwIP EMAC base (from echo example) */
#define PLATFORM_EMAC_BASEADDR XPAR_XEMACPS_0_BASEADDR

/* UDP port for YUV444 RTP */
#define VIDEO_UDP_PORT    5005

/* -------------------------------------------------------------------------- */
/* Globals                                                                    */
/* -------------------------------------------------------------------------- */

XAxiVdma      Vdma;
XVprocSs      VProc;
struct netif  server_netif;

u8 *videoBuf[2];   /* YUV444 packed frames in DDR (fed directly to VDMA) */

typedef struct {
    u32  byteIndex;     /* current position in current frame buffer       */
    int  frameIndex;    /* 0 or 1 (double buffering)                      */
    u64  frameCounter;  /* number of complete frames received             */
} RxVideoState;

RxVideoState rxState = {0};

volatile int frame_ready[2] = {0, 0};

/* For timestamp-based frame grouping */
static u32 cur_ts      = 0;
static int ts_inited   = 0;
static u32 bytes_in_ts = 0;

/* -------------------------------------------------------------------------- */
/* Debug helpers                                                              */
/* -------------------------------------------------------------------------- */

static void vdma_dump_status(XAxiVdma *V)
{
    u32 sr = XAxiVdma_ReadReg(V->BaseAddr,
                              XAXIVDMA_TX_OFFSET + XAXIVDMA_SR_OFFSET);

    xil_printf("VDMA MM2S DMASR = 0x%08X\r\n", sr);

    if (sr & XAXIVDMA_SR_HALTED_MASK)        xil_printf(" - HALTED\r\n");
    if (sr & XAXIVDMA_SR_IDLE_MASK)          xil_printf(" - IDLE\r\n");
    if (sr & XAXIVDMA_SR_ERR_INTERNAL_MASK)  xil_printf(" - Internal error\r\n");
    if (sr & XAXIVDMA_SR_ERR_SLAVE_MASK)     xil_printf(" - Slave error (HP)\r\n");
    if (sr & XAXIVDMA_SR_ERR_DECODE_MASK)    xil_printf(" - Decode error\r\n");
    if (sr & XAXIVDMA_SR_ERR_FSZ_LESS_MASK)  xil_printf(" - Frame size less\r\n");
    if (sr & XAXIVDMA_SR_ERR_LSZ_LESS_MASK)  xil_printf(" - Line size less\r\n");
    if (sr & XAXIVDMA_SR_ERR_FSZ_MORE_MASK)  xil_printf(" - Frame size more\r\n");
    if (sr & XAXIVDMA_SR_ERR_ALL_MASK)       xil_printf(" - ONE OR MORE ERRORS\r\n");
}

/* -------------------------------------------------------------------------- */
/* Simple test fill (YUV444 packed)                                           */
/* -------------------------------------------------------------------------- */

/* quick helper: clamp 0..255 */
static inline u8 clamp8(int v) {
    if (v < 0)   return 0;
    if (v > 255) return 255;
    return (u8)v;
}

/* Fill buffer with a solid RGB color, converted to YUV444 (BT.709-ish) */
static void fill_solid_yuv444(u8 *fb, u8 R, u8 G, u8 B)
{
    /* Very rough BT.709-like conversion */
    int Y  = (int)( 0.2126f * R + 0.7152f * G + 0.0722f * B);
    int Cb = (int)(-0.1146f * R - 0.3854f * G + 0.5000f * B + 128.0f);
    int Cr = (int)( 0.5000f * R - 0.4542f * G - 0.0458f * B + 128.0f);

    u8 y  = clamp8(Y);
    u8 cb = clamp8(Cb);
    u8 cr = clamp8(Cr);

    for (u32 i = 0; i < (WIDTH * HEIGHT); i++) {
        fb[i*3 + 0] = y;
        fb[i*3 + 1] = cb;
        fb[i*3 + 2] = cr;
    }
}

/* -------------------------------------------------------------------------- */
/* VDMA setup                                                                 */
/* -------------------------------------------------------------------------- */

static int vdma_setup(void)
{
    int Status;
    XAxiVdma_DmaSetup mm2sCfg;
    XAxiVdma_Config  *cfgPtr;
    UINTPTR bufAddr[3];

    xil_printf("VDMA: Initialising...\r\n");

#ifndef SDT
    cfgPtr = XAxiVdma_LookupConfig(XPAR_XAXIVDMA_0_DEVICE_ID);
#else
    cfgPtr = XAxiVdma_LookupConfig(XPAR_AXI_VDMA_0_BASEADDR);
#endif

    if (!cfgPtr) {
        xil_printf("VDMA: LookupConfig FAILED\r\n");
        return XST_FAILURE;
    }

    Status = XAxiVdma_CfgInitialize(&Vdma, cfgPtr, cfgPtr->BaseAddress);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: CfgInitialize FAILED (%d)\r\n", Status);
        return Status;
    }

    xil_printf("VDMA: BaseAddr = 0x%08X\r\n", (u32)Vdma.BaseAddr);

    memset(&mm2sCfg, 0, sizeof(mm2sCfg));

    mm2sCfg.VertSizeInput      = HEIGHT;
    mm2sCfg.HoriSizeInput      = WIDTH * BYTES_PER_PIXEL;  /* bytes per line */
    mm2sCfg.Stride             = WIDTH * BYTES_PER_PIXEL;  /* bytes per line */
    mm2sCfg.FrameDelay         = 0;
    mm2sCfg.EnableCircularBuf  = 1;
    mm2sCfg.EnableSync         = 0;
    mm2sCfg.PointNum           = 0;
    mm2sCfg.EnableFrameCounter = 0;
    mm2sCfg.FixedFrameStoreAddr= 0;

    xil_printf("VDMA: Vert=%u, Hori(bytes)=%u, Stride=%u\r\n",
               (u32)mm2sCfg.VertSizeInput,
               (u32)mm2sCfg.HoriSizeInput,
               (u32)mm2sCfg.Stride);

    Status = XAxiVdma_DmaConfig(&Vdma, XAXIVDMA_READ, &mm2sCfg);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: DmaConfig READ FAILED (%d)\r\n", Status);
        return Status;
    }

    bufAddr[0] = (UINTPTR)videoBuf[0];
    bufAddr[1] = (UINTPTR)videoBuf[1];
    bufAddr[2] = (UINTPTR)videoBuf[0]; /* reuse */

    xil_printf("VDMA: bufAddr[0] = 0x%08X\r\n", (u32)bufAddr[0]);
    xil_printf("VDMA: bufAddr[1] = 0x%08X\r\n", (u32)bufAddr[1]);
    xil_printf("VDMA: bufAddr[2] = 0x%08X\r\n", (u32)bufAddr[2]);

    Status = XAxiVdma_DmaSetBufferAddr(&Vdma, XAXIVDMA_READ, bufAddr);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: SetBufferAddr FAILED (%d)\r\n", Status);
        return Status;
    }

    Status = XAxiVdma_DmaStart(&Vdma, XAXIVDMA_READ);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: DmaStart READ FAILED (%d)\r\n", Status);
        return Status;
    }

    usleep(1000);
    vdma_dump_status(&Vdma);

    xil_printf("VDMA: Init done.\r\n");
    return XST_SUCCESS;
}

/* -------------------------------------------------------------------------- */
/* VPSS (CSC-only) setup – Input: YUV444, Output: RGB                         */
/* -------------------------------------------------------------------------- */

static int vpss_init_and_config(void)
{
    int Status;

    xil_printf("VPSS: Lookup config...\r\n");
    XVprocSs_Config *CfgPtr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_BASEADDR);
    if (!CfgPtr) {
        xil_printf("VPSS: LookupConfig FAILED!\r\n");
        return XST_FAILURE;
    }

    xil_printf("VPSS: CfgInitialize...\r\n");
    Status = XVprocSs_CfgInitialize(&VProc, CfgPtr, CfgPtr->BaseAddress);
    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: CfgInitialize FAILED (%d)\r\n", Status);
        return Status;
    }

    xil_printf("VPSS: Setting input video stream...\r\n");

    /* ---- INPUT: Your incoming data is YUV444 packed ---- */
    XVidC_VideoStream In;

    In.ColorFormatId = XVIDC_CSF_YCRCB_444;  // INPUT FORMAT (Y, Cb, Cr)
    In.ColorDepth    = 8;
    In.PixPerClk     = 1;
    In.VmId          = XVIDC_VM_CUSTOM;
    In.FrameRate     = 60;
    In.Timing.HActive = WIDTH;
    In.Timing.VActive = HEIGHT;

    Status = XVprocSs_SetVidStreamIn(&VProc, &In);
    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetVidStreamIn FAILED\r\n");
        return Status;
    }

    /* ---- OUTPUT: Your HDMI pipeline expects RGB/GBR ---- */
    XVidC_VideoStream Out = In;
    Out.ColorFormatId = XVIDC_CSF_RGB;

    Status = XVprocSs_SetVidStreamOut(&VProc, &Out);
    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetVidStreamOut FAILED\r\n");
        return Status;
    }

    xil_printf("VPSS: SetSubsystemConfig...\r\n");
    Status = XVprocSs_SetSubsystemConfig(&VProc);
    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetSubsystemConfig FAILED\r\n");
        return Status;
    }

    xil_printf("VPSS: Start...\r\n");
    XVprocSs_Start(&VProc);

    xil_printf("VPSS INIT DONE.\r\n");
    return XST_SUCCESS;
}


/* -------------------------------------------------------------------------- */
/* UDP video receiver – expects RTP + YUV444 packed                           */
/* -------------------------------------------------------------------------- */

static void udp_video_recv(void *arg,
                           struct udp_pcb *pcb,
                           struct pbuf *p,
                           const ip_addr_t *addr,
                           u16_t port)
{
    if (!p)
        return;

    /* Need at least RTP header in first pbuf */
    if (p->len < 12) {
        xil_printf("RTP ERROR: first pbuf too small (len=%d)\r\n", p->len);
        pbuf_free(p);
        return;
    }

    u8  *rtp = (u8 *)p->payload;
    u16  seq = ((u16)rtp[2] << 8) | (u16)rtp[3];

    u32  ts  = ((u32)rtp[4] << 24) |
               ((u32)rtp[5] << 16) |
               ((u32)rtp[6] <<  8) |
               ((u32)rtp[7] <<  0);

    /* Frame boundary by timestamp */
    if (!ts_inited || ts != cur_ts) {
        if (ts_inited) {
            if (bytes_in_ts != 0 && bytes_in_ts != FRAME_SIZE) {
                xil_printf("DROP partial frame: ts=0x%08lX, bytes=%lu\r\n",
                           (unsigned long)cur_ts,
                           (unsigned long)bytes_in_ts);
            }
        }
        cur_ts      = ts;
        ts_inited   = 1;
        bytes_in_ts = 0;
        rxState.byteIndex = 0;
        frame_ready[rxState.frameIndex] = 0;
    }

    /* Copy payload from pbuf chain */
    struct pbuf *q = p;
    int first = 1;

    while (q) {
        u8  *payload;
        u16  len;

        if (first) {
            payload = (u8 *)q->payload + 12;  /* skip RTP header */
            len     = q->len - 12;
            first   = 0;
        } else {
            payload = (u8 *)q->payload;
            len     = q->len;
        }

        if (len == 0) {
            q = q->next;
            continue;
        }

        if (rxState.byteIndex + len > FRAME_SIZE) {
            xil_printf("Overflow: discarding frame ts=0x%08lX (buf=%d)\r\n",
                       (unsigned long)cur_ts,
                       rxState.frameIndex);
            rxState.byteIndex = 0;
            bytes_in_ts       = 0;
            frame_ready[rxState.frameIndex] = 0;
            break;
        }

        memcpy(&videoBuf[rxState.frameIndex][rxState.byteIndex],
               payload, len);
        rxState.byteIndex += len;
        bytes_in_ts       += len;

        q = q->next;
    }

    pbuf_free(p);

    if (bytes_in_ts == FRAME_SIZE) {
        xil_printf("Full YUV444 frame %llu received (buf=%d, ts=0x%08lX, seq=%u)\r\n",
                   (unsigned long long)rxState.frameCounter,
                   rxState.frameIndex,
                   (unsigned long)cur_ts,
                   (unsigned)seq);

        Xil_DCacheFlushRange((UINTPTR)videoBuf[rxState.frameIndex],
                             FRAME_SIZE);

        frame_ready[rxState.frameIndex] = 1;

        rxState.byteIndex = 0;
        bytes_in_ts       = 0;
        rxState.frameCounter++;
        rxState.frameIndex ^= 1;   /* toggle between 0 and 1 */
    }
}

/* -------------------------------------------------------------------------- */
/* MAIN                                                                       */
/* -------------------------------------------------------------------------- */

int main(void)
{
    int Status;

    xil_printf("\r\n==== AV-over-IP VDMA + VPSS (YUV444 packed) ====\r\n");

    /* Assign buffers */
    videoBuf[0] = (u8 *)FRAME0_ADDR;
    videoBuf[1] = (u8 *)FRAME1_ADDR;


    xil_printf("FRAME_SIZE  = %u bytes\r\n", (u32)FRAME_SIZE);

    /* Fill with two solid colors (for initial test without Ethernet) */
    fill_solid_yuv444(videoBuf[0], 255, 0,   0);   /* red */
    fill_solid_yuv444(videoBuf[1], 0,   0, 255);   /* blue */

    Xil_DCacheFlushRange((UINTPTR)videoBuf[0], FRAME_SIZE);
    Xil_DCacheFlushRange((UINTPTR)videoBuf[1], FRAME_SIZE);

    /* Init VPSS (CSC: YUV444 -> RGB) */
    Status = vpss_init_and_config();
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: VPSS init failed!\r\n");
        while (1);
    }

    /* Init VDMA MM2S */
    Status = vdma_setup();
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: vdma_setup failed (%d)\r\n", Status);
        while (1);
    }

    /* Start with buffer 0 displayed */
    XAxiVdma_StartParking(&Vdma, 0, XAXIVDMA_READ);

    /* ---------------------- lwIP init ---------------------- */
    xil_printf("Initializing lwIP...\r\n");

    ip_addr_t ipaddr, netmask, gw;

    IP4_ADDR(&ipaddr,  192, 168, 1, 10);
    IP4_ADDR(&netmask, 255, 255, 255, 0);
    IP4_ADDR(&gw,      0,   0,   0,   0);

    lwip_init();

    unsigned char mac_ethernet_address[6] =
        { 0x00, 0x0a, 0x35, 0x01, 0x02, 0x03 };

    xil_printf("Calling xemac_add...\r\n");

    if (!xemac_add(&server_netif, &ipaddr, &netmask,
                   &gw, mac_ethernet_address,
                   PLATFORM_EMAC_BASEADDR)) {
        xil_printf("Error adding N/W interface\r\n");
        while (1);
    }

    netif_set_default(&server_netif);
    netif_set_up(&server_netif);

    xil_printf("Ethernet interface initialized. Board IP: 192.168.1.10\r\n");

    /* UDP listener */
    struct udp_pcb *pcb = udp_new();
    if (!pcb) {
        xil_printf("ERROR: Could not create UDP PCB!\r\n");
        while (1);
    }

    if (udp_bind(pcb, IP_ADDR_ANY, VIDEO_UDP_PORT) != ERR_OK) {
        xil_printf("ERROR: udp_bind failed on port %d\r\n", VIDEO_UDP_PORT);
        while (1);
    }

    udp_recv(pcb, udp_video_recv, NULL);

    xil_printf("UDP listener active on port %d\r\n", VIDEO_UDP_PORT);
    xil_printf("Waiting for YUV444 RTP frames...\r\n");

    /* ---------------------- Main loop ---------------------- */
    while (1) {
        /* Poll Ethernet */
        xemacif_input(&server_netif);
        /* If you ever use timers (DHCP, etc.), also call:
           sys_check_timeouts();
        */

        for (int i = 0; i < 2; i++) {
            if (frame_ready[i]) {
                frame_ready[i] = 0;

                xil_printf("Displaying buffer %d\r\n", i);

                /* Flush already done in callback, but harmless if done again */
                Xil_DCacheFlushRange((UINTPTR)videoBuf[i], FRAME_SIZE);

                XAxiVdma_StartParking(&Vdma, i, XAXIVDMA_READ);
            }
        }
    }

    return 0;
}
