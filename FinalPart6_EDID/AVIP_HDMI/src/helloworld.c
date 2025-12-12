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
#include "xv_mix_l2.h" // Use Layer 2 Driver
#include "xil_cache.h" // For Xil_DCacheFlushRange
#include "font.h"
#include "xiltimer.h"  // For XTime_GetTime
#include "xiicps.h"    // For EDID over I2C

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
/* Video / Framebuffer configuration (incoming stream fixed at 1280x720)      */
/* -------------------------------------------------------------------------- */

/* Incoming AV-over-IP stream resolution (fixed, Option A) */
#define IN_WIDTH             1280U
#define IN_HEIGHT            720U
#define BYTES_PER_PIXEL_YUV  3U          /* YUV444 packed: Y, Cb, Cr */
#define FRAME_SIZE           ((u32)IN_WIDTH * (u32)IN_HEIGHT * (u32)BYTES_PER_PIXEL_YUV)

/* Overlay buffer addresses in DDR for double buffering */
#define OVERLAY_ADDR_A 0x10600000U
#define OVERLAY_ADDR_B 0x10650000U
#define OVERLAY_W      250
#define OVERLAY_H      150

/* Simple DDR layout: two frame buffers */
#define FRAME0_ADDR       0x10000000U
#define FRAME1_ADDR       (FRAME0_ADDR + FRAME_SIZE + 0x10000U)

/* lwIP EMAC base (from echo example) */
#define PLATFORM_EMAC_BASEADDR XPAR_XEMACPS_0_BASEADDR

/* UDP port for YUV444 RTP */
#define VIDEO_UDP_PORT    5005

/* RGBA8 format: 4 bytes per pixel (R, G, B, A) */
#define BYTES_PER_PIXEL_RGBA 4
#define OVERLAY_SIZE (OVERLAY_W * OVERLAY_H * BYTES_PER_PIXEL_RGBA)

/* Define Layer IDs if not found (Standard Xilinx IDs) */
#ifndef XVMIX_LAYER_MASTER
#define XVMIX_LAYER_MASTER 0
#endif
#ifndef XVMIX_LAYER_1
#define XVMIX_LAYER_1 1
#endif

/* -------------------------- EDID / I2C definitions ------------------------ */

#define EDID_I2C_DEV_ID   XPAR_XIICPS_0_BASEADDR   /* match your working TPG code */
#define EDID_I2C_ADDR     0x50
#define EDID_BLOCK_SIZE   128

XIicPs IicPsInst;

/* Global monitor resolution from EDID (or default) */
u32 gMonitorWidth  = IN_WIDTH;
u32 gMonitorHeight = IN_HEIGHT;

/* -------------------------------------------------------------------------- */
/* Globals                                                                    */
/* -------------------------------------------------------------------------- */

XV_Mix_l2 Mix;          // L2 Driver Instance
XAxiVdma Vdma;
XVprocSs VProc;
struct netif server_netif;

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

static u32 currentOverlayAddr = OVERLAY_ADDR_A;
static u32 backBufferAddr     = OVERLAY_ADDR_B;

volatile u32 packets_received = 0;
volatile u32 frames_received  = 0;

int prevConnected   = 1;
int justReconnected = 0;     // event flag

/* -------------------------------------------------------------------------- */
/* EDID helpers                                                               */
/* -------------------------------------------------------------------------- */

/* Extract preferred timing HActive from EDID Detailed Timing Descriptor */
static int Edid_GetHActive(const u8 *e)
{
    int low  = e[56];
    int high = (e[58] >> 4) & 0x0F;
    return (high << 8) | low;
}

/* Extract preferred timing VActive from EDID Detailed Timing Descriptor */
static int Edid_GetVActive(const u8 *e)
{
    int low  = e[59];
    int high = (e[61] >> 4) & 0x0F;
    return (high << 8) | low;
}

/* Read 128-byte EDID block via PS I2C (XIicPs) */
static int ReadEdid(u8 *Buf)
{
    int Status;
    u8 offset = 0x00;

    Status = XIicPs_MasterSendPolled(&IicPsInst, &offset, 1, EDID_I2C_ADDR);
    if (Status != XST_SUCCESS) {
        xil_printf("EDID: Failed to send offset\r\n");
        return XST_FAILURE;
    }

    while (XIicPs_BusIsBusy(&IicPsInst));

    Status = XIicPs_MasterRecvPolled(&IicPsInst, Buf, EDID_BLOCK_SIZE, EDID_I2C_ADDR);
    if (Status != XST_SUCCESS) {
        xil_printf("EDID: Failed to read block\r\n");
        return XST_FAILURE;
    }

    while (XIicPs_BusIsBusy(&IicPsInst));

    return XST_SUCCESS;
}

/* Initialize I2C + read EDID, set gMonitorWidth/Height, return XST_SUCCESS/XST_FAILURE */
static int InitEdidAndResolution(void)
{
    xil_printf("Initializing I2C for EDID...\r\n");

    XIicPs_Config *Cfg = XIicPs_LookupConfig(EDID_I2C_DEV_ID);
    if (Cfg == NULL) {
        xil_printf("EDID: I2C config not found, using default %ux%u\r\n",
                   IN_WIDTH, IN_HEIGHT);
        gMonitorWidth  = IN_WIDTH;
        gMonitorHeight = IN_HEIGHT;
        return XST_FAILURE;
    }

    int Status = XIicPs_CfgInitialize(&IicPsInst, Cfg, Cfg->BaseAddress);
    if (Status != XST_SUCCESS) {
        xil_printf("EDID: I2C CfgInitialize failed (%d), using default\r\n", Status);
        gMonitorWidth  = IN_WIDTH;
        gMonitorHeight = IN_HEIGHT;
        return XST_FAILURE;
    }

    XIicPs_SetSClk(&IicPsInst, 100000); // 100 kHz

    u8 edid[EDID_BLOCK_SIZE];
    xil_printf("Reading EDID block...\r\n");
    Status = ReadEdid(edid);
    if (Status != XST_SUCCESS) {
        xil_printf("EDID: Read failed, using default %ux%u\r\n",
                   IN_WIDTH, IN_HEIGHT);
        gMonitorWidth  = IN_WIDTH;
        gMonitorHeight = IN_HEIGHT;
        return XST_FAILURE;
    }

    /* Validate EDID header */
    if (!(edid[0] == 0x00 &&
          edid[1] == 0xFF &&
          edid[2] == 0xFF &&
          edid[3] == 0xFF &&
          edid[4] == 0xFF &&
          edid[5] == 0xFF &&
          edid[6] == 0xFF &&
          edid[7] == 0x00)) {
        xil_printf("EDID: Invalid header, using default %ux%u\r\n",
                   IN_WIDTH, IN_HEIGHT);
        gMonitorWidth  = IN_WIDTH;
        gMonitorHeight = IN_HEIGHT;
        return XST_FAILURE;
    }

    int w = Edid_GetHActive(edid);
    int h = Edid_GetVActive(edid);

    if (w <= 0 || h <= 0) {
        xil_printf("EDID: Parsed invalid resolution, using default %ux%u\r\n",
                   IN_WIDTH, IN_HEIGHT);
        gMonitorWidth  = IN_WIDTH;
        gMonitorHeight = IN_HEIGHT;
        return XST_FAILURE;
    }

    gMonitorWidth  = (u32)w;
    gMonitorHeight = (u32)h;

    xil_printf("EDID: Monitor preferred resolution: %ux%u\r\n", w, h);
    return XST_SUCCESS;
}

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

static inline u8 clamp8(int v) {
    if (v < 0)   return 0;
    if (v > 255) return 255;
    return (u8)v;
}

/* Fill buffer with a solid RGB color, converted to YUV444 (BT.709-ish) */
static void fill_solid_yuv444(u8 *fb, u8 R, u8 G, u8 B)
{
    int Y  = (int)( 0.2126f * R + 0.7152f * G + 0.0722f * B);
    int Cb = (int)(-0.1146f * R - 0.3854f * G + 0.5000f * B + 128.0f);
    int Cr = (int)( 0.5000f * R - 0.4542f * G - 0.0458f * B + 128.0f);

    u8 y  = clamp8(Y);
    u8 cb = clamp8(Cb);
    u8 cr = clamp8(Cr);

    for (u32 i = 0; i < (IN_WIDTH * IN_HEIGHT); i++) {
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
    UINTPTR bufAddr[2];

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

    mm2sCfg.VertSizeInput      = IN_HEIGHT;
    mm2sCfg.HoriSizeInput      = IN_WIDTH * BYTES_PER_PIXEL_YUV;  /* bytes per line */
    mm2sCfg.Stride             = IN_WIDTH * BYTES_PER_PIXEL_YUV;  /* bytes per line */
    mm2sCfg.FrameDelay         = 0;
    mm2sCfg.EnableCircularBuf  = 0;
    mm2sCfg.EnableSync         = 0;
    mm2sCfg.PointNum           = 0;
    mm2sCfg.EnableFrameCounter = 0;
    mm2sCfg.FixedFrameStoreAddr= 0;

    xil_printf("VDMA: Vert=%u, Hori(bytes)=%u, Stride=%u\r\n",
               (u32)mm2sCfg.VertSizeInput,
               (u32)mm2sCfg.HoriSizeInput,
               (u32)mm2sCfg.Stride);

    bufAddr[0] = (UINTPTR)videoBuf[0];
    bufAddr[1] = (UINTPTR)videoBuf[1];

    xil_printf("VDMA: bufAddr[0] = 0x%08X\r\n", (u32)bufAddr[0]);
    xil_printf("VDMA: bufAddr[1] = 0x%08X\r\n", (u32)bufAddr[1]);

    Status = XAxiVdma_DmaConfig(&Vdma, XAXIVDMA_READ, &mm2sCfg);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: DmaConfig READ FAILED (%d)\r\n", Status);
        return Status;
    }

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

#ifndef SDT
    XVprocSs_Config *CfgPtr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_DEVICE_ID);
#else
    XVprocSs_Config *CfgPtr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_BASEADDR);
#endif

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

    XVidC_VideoStream In;

    In.ColorFormatId  = XVIDC_CSF_YCRCB_444;  // INPUT FORMAT (Y, Cb, Cr)
    In.ColorDepth     = 8;
    In.PixPerClk      = 1;
    In.VmId           = XVIDC_VM_CUSTOM;
    In.FrameRate      = 60;
    In.Timing.HActive = IN_WIDTH;
    In.Timing.VActive = IN_HEIGHT;

    Status = XVprocSs_SetVidStreamIn(&VProc, &In);
    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetVidStreamIn FAILED\r\n");
        return Status;
    }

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
/* Video Mixer + Overlay                                                      */
/* -------------------------------------------------------------------------- */

void XV_ConfigMixer(void) {
    int Status;
    XVidC_VideoWindow Win;
    u32 Stride;

#ifdef XPAR_XV_MIX_0_DEVICE_ID
    Status = XVMix_Initialize(&Mix, XPAR_XV_MIX_0_DEVICE_ID);
#else
    Status = XVMix_Initialize(&Mix, 0);
#endif
    if(Status != XST_SUCCESS){
        xil_printf("Error: Mixer Initialize failed\n\r");
        return;
    }

    /* Master layer uses incoming video resolution (720p) */
    Win.StartX = 0;
    Win.StartY = 0;
    Win.Width  = IN_WIDTH;
    Win.Height = IN_HEIGHT;
    XVMix_LayerEnable(&Mix, XVMIX_LAYER_MASTER);

    /* Overlay layer (RGBA) */
    Win.StartX = 100;
    Win.StartY = 100;
    Win.Width  = OVERLAY_W;
    Win.Height = OVERLAY_H;

    Stride = OVERLAY_W * BYTES_PER_PIXEL_RGBA;

    Status = XVMix_SetLayerWindow(&Mix, XVMIX_LAYER_1, &Win, Stride);
    if(Status != XST_SUCCESS) xil_printf("SetLayerWindow failed\n\r");

    Status = XVMix_SetLayerBufferAddr(&Mix, XVMIX_LAYER_1, currentOverlayAddr);
    if(Status != XST_SUCCESS) xil_printf("SetLayerBufferAddr failed\n\r");

    XVMix_SetLayerAlpha(&Mix, XVMIX_LAYER_1, 255);
    XVMix_LayerEnable(&Mix, XVMIX_LAYER_1);

    XVMix_Start(&Mix);
}

void SwapBuffers(void) {
    u32 temp = currentOverlayAddr;
    currentOverlayAddr = backBufferAddr;
    backBufferAddr = temp;

    XVMix_SetLayerBufferAddr(&Mix, XVMIX_LAYER_1, currentOverlayAddr);
}

/* Draw pixel with alpha (RGBA format) */
void DrawPixel(u32 bufferAddr, int x, int y, u8 r, u8 g, u8 b, u8 a) {
    if (x < 0 || x >= OVERLAY_W || y < 0 || y >= OVERLAY_H) return;
    u8 *ptr = (u8 *)bufferAddr;
    u32 offset = (y * OVERLAY_W + x) * BYTES_PER_PIXEL_RGBA;
    ptr[offset + 0] = r;
    ptr[offset + 1] = g;
    ptr[offset + 2] = b;
    ptr[offset + 3] = a;  // Alpha: 0=transparent, 255=opaque
}

/* Draw character */
void DrawChar(u32 bufferAddr, int x, int y, char c, u8 r, u8 g, u8 b) {
    if (c < 32 || c > 127) c = '?';
    const u8 *glyph = font8x8_basic[c - 32];

    for (int i = 0; i < 8; i++) {
        u8 row = glyph[i];
        for (int j = 0; j < 8; j++) {
            if (row & (0x80 >> j)) {
                DrawPixel(bufferAddr, x + j, y + i, r, g, b, 255);
            }
        }
    }
}

void DrawString(u32 bufferAddr, int x, int y, const char *str, u8 r, u8 g, u8 b) {
    while (*str) {
        DrawChar(bufferAddr, x, y, *str, r, g, b);
        x += 8;
        str++;
    }
}

/* Clear buffer with semi-transparent dark grey */
void ClearBuffer(u32 bufferAddr) {
    u8 *ptr = (u8 *)bufferAddr;
    for (int i = 0; i < OVERLAY_W * OVERLAY_H; i++) {
        ptr[i * 4 + 0] = 40;
        ptr[i * 4 + 1] = 40;
        ptr[i * 4 + 2] = 40;
        ptr[i * 4 + 3] = 180;  // ~70% opaque
    }
}

void FlushBuffer(u32 bufferAddr) {
    Xil_DCacheFlushRange(bufferAddr, OVERLAY_SIZE);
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

    packets_received++;

    if (p->len < 12) {
        xil_printf("RTP ERROR: first pbuf too small (len=%d)\r\n", p->len);
        pbuf_free(p);
        return;
    }

    u8  *rtp = (u8 *)p->payload;
    u16  seq = ((u16)rtp[2] << 8) | (u16)rtp[3];

    (void)seq; // seq currently unused

    u32  ts  = ((u32)rtp[4] << 24) |
               ((u32)rtp[5] << 16) |
               ((u32)rtp[6] <<  8) |
               ((u32)rtp[7] <<  0);

    if (!ts_inited || ts != cur_ts) {
        if (ts_inited) {
            if (bytes_in_ts != 0 && bytes_in_ts != FRAME_SIZE) {
                xil_printf("DROP partial frame: ts=0x%08X, bytes=%u\r\n",
                           (u32)cur_ts, (u32)bytes_in_ts);
            }
        }
        cur_ts      = ts;
        ts_inited   = 1;
        bytes_in_ts = 0;
        rxState.byteIndex = 0;
        frame_ready[rxState.frameIndex] = 0;
    }

    struct pbuf *q = p;
    int first = 1;

    while (q) {
        u8  *payload;
        u16  len;

        if (first) {
            payload = (u8 *)q->payload + 12;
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
            xil_printf("Overflow: discarding frame ts=0x%08X (buf=%d)\r\n",
                       (u32)cur_ts, rxState.frameIndex);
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
        /* Full frame completed */
        Xil_DCacheFlushRange((UINTPTR)videoBuf[rxState.frameIndex],
                             FRAME_SIZE);

        frame_ready[rxState.frameIndex] = 1;
        frames_received++;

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

    xil_printf("\r\n==== AV-over-IP VDMA + VPSS (YUV444 packed) + Overlay + EDID ====\r\n");

    /* Assign buffers */
    videoBuf[0] = (u8 *)FRAME0_ADDR;
    videoBuf[1] = (u8 *)FRAME1_ADDR;

    xil_printf("FRAME_SIZE  = %u bytes\r\n", (u32)FRAME_SIZE);
    xil_printf("FRAME0_ADDR = 0x%08X\r\n", (u32)FRAME0_ADDR);
    xil_printf("FRAME1_ADDR = 0x%08X\r\n", (u32)FRAME1_ADDR);

    /* Read EDID (for monitor native resolution info) */
    Status = InitEdidAndResolution();
    if (Status != XST_SUCCESS) {
        xil_printf("Using default resolution %ux%u for overlay info\r\n",
                   IN_WIDTH, IN_HEIGHT);
    }

    xil_printf("Monitor resolution (from EDID or default): %ux%u\r\n",
               (unsigned)gMonitorWidth, (unsigned)gMonitorHeight);

    /* Test pattern (if no network) */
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

    /* Initialize overlay buffers & mixer */
    xil_printf("Initializing overlay buffers...\r\n");
    ClearBuffer(OVERLAY_ADDR_A);
    ClearBuffer(OVERLAY_ADDR_B);
    FlushBuffer(OVERLAY_ADDR_A);
    FlushBuffer(OVERLAY_ADDR_B);

    xil_printf("Configuring Video Mixer...\r\n");
    XV_ConfigMixer();
    xil_printf("Mixer Configured with RGBA Overlay\n\r");

    /* Runtime stats */
    u32 loopCount      = 0;
    u32 fps            = 0;
    u32 fpsCounter     = 0;
    u32 uptimeSeconds  = 0;
    u32 totalFrames    = 0;
    int isConnected    = 0;

    char buffer[64];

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

    /* --------- TIMER INIT --------- */
    XTime t_start, t_prevOverlay, t_prevFps, lastFrameTime;
    XTime_GetTime(&t_start);

    /* Measure timer frequency using 1 real second */
    XTime t0, t1;
    XTime_GetTime(&t0);
    sleep(1);
    XTime_GetTime(&t1);

    u32 ticksPerSecond = (u32)(t1 - t0);
    xil_printf("Timer frequency = %u Hz\n", ticksPerSecond);

    t_prevOverlay = t_start;
    t_prevFps     = t_start;
    lastFrameTime = t_start;

    /* ---------------------- Main loop ---------------------- */
    while (1) {
        /* Poll Ethernet once per loop; increase if needed */
        xemacif_input(&server_netif);

        /* Process any complete frames immediately */
        for (int i = 0; i < 2; i++) {
            if (frame_ready[i]) {

                frame_ready[i] = 0;

                /* NEW FRAME ARRIVED → This is when reconnection happens */
                if (isConnected == 0) {
                    xil_printf("VIDEO RECONNECTED!\n");
                    isConnected = 1;
                    justReconnected = 1;

                    /* Reset timer baseline at moment of reconnection */
                    XTime_GetTime(&t_start);
                    XTime_GetTime(&t_prevFps);
                    XTime_GetTime(&t_prevOverlay);
                }

                fpsCounter++;
                totalFrames++;

                /* Display the latest frame immediately */
                XAxiVdma_StartParking(&Vdma, i, XAXIVDMA_READ);

                /* Update last-frame time */
                XTime_GetTime(&lastFrameTime);
            }
        }

        /* Read current time */
        XTime now;
        XTime_GetTime(&now);

        /* Uptime only counts while connected */
        u64 elapsed = now - t_start;
        if (isConnected) {
            uptimeSeconds = (u32)(elapsed / ticksPerSecond);
        } else {
            uptimeSeconds = 0;
        }

        /* FPS updated once per real second */
        if ((now - t_prevFps) >= ticksPerSecond) {
            fps = fpsCounter;
            fpsCounter = 0;
            t_prevFps = now;
        }

        /* Connection status: if no frame for >3 seconds -> disconnected */
        if ((now - lastFrameTime) > (3ULL * ticksPerSecond)) {
            isConnected = 0;   // No frames for >3 seconds = disconnected
        }

        /* ------------------- Handle Disconnect Event ------------------- */
        if (prevConnected == 1 && isConnected == 0) {
            xil_printf("VIDEO DISCONNECTED — Resetting timers and counters\n");

            /* Reset realtime counters */
            uptimeSeconds = 0;

            /* Reset FPS tracking */
            fps = 0;
            fpsCounter = 0;

            /* Reset frame counters */
            totalFrames    = 0;
            frames_received = 0;

            /* Reset loop counter */
            loopCount = 0;

            /* Reset timestamp so reconnect starts fresh */
            XTime_GetTime(&lastFrameTime);
            XTime_GetTime(&t_prevFps);
            XTime_GetTime(&t_prevOverlay);
            XTime_GetTime(&t_start);

            /* Also clear overlay to show WAITING state */
            ClearBuffer(backBufferAddr);
            DrawString(backBufferAddr, 10, 90, "Status: WAITING...", 255, 0, 0);
            FlushBuffer(backBufferAddr);
            SwapBuffers();
        }

        /* Update previous state */
        prevConnected = isConnected;

        /* Overlay update every 1 second */
        if ((now - t_prevOverlay) >= (ticksPerSecond)) {
            t_prevOverlay = now;

            /* Draw to back buffer */
            ClearBuffer(backBufferAddr);

            DrawString(backBufferAddr, 10, 10,
                       "720p Monitor Overlay", 255, 255, 255);

            sprintf(buffer, "Uptime: %lu s", uptimeSeconds);
            DrawString(backBufferAddr, 10, 30, buffer, 0, 255, 0);

            sprintf(buffer, "FPS: %lu", fps);
            DrawString(backBufferAddr, 10, 50, buffer, 255, 255, 0);

            sprintf(buffer, "Total Frames: %lu", totalFrames);
            DrawString(backBufferAddr, 10, 70, buffer, 255, 128, 255);

            if (isConnected) {
                DrawString(backBufferAddr, 10, 90,
                           "Status: Connected", 0, 255, 0);
            } else {
                DrawString(backBufferAddr, 10, 90,
                           "Status: Disconnected", 255, 0, 0);
            }

            sprintf(buffer, "Mon: %lux%lu @60Hz",
                    (unsigned long)gMonitorWidth,
                    (unsigned long)gMonitorHeight);
            DrawString(backBufferAddr, 10, 110, buffer, 128, 128, 255);

            FlushBuffer(backBufferAddr);
            SwapBuffers();
        }

        loopCount++;
    }

    return 0;
}
