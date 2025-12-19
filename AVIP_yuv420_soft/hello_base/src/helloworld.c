/******************************************************************************
* Copyright (C) 2023 Advanced Micro Devices, Inc. All Rights Reserved.
* SPDX-License-Identifier: MIT
******************************************************************************/
/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */
#include <stdio.h>
#include <string.h>
#include "xparameters.h"
#include "xil_printf.h"
#include "xil_io.h"
#include "xil_cache.h"
#include "xaxivdma.h"
#include "xemacps.h"

#include "sleep.h"
#include "xil_types.h"   // for u32
#include "lwip/init.h"
#include "lwip/netif.h"
#include "lwip/udp.h"
#include "lwip/tcpip.h"
#include "netif/xadapter.h"
#include "lwip/pbuf.h"
#include "lwip/ip_addr.h"
#include "lwip/err.h"

#define WIDTH             1280U
#define HEIGHT            720U
#define BYTES_PER_PIXEL   3U        /* RGB888 */

#define FRAME_SIZE        ((u32)WIDTH * (u32)HEIGHT * (u32)BYTES_PER_PIXEL)
#define FRAME_SIZE_YUV420 ((u32)WIDTH * (u32)HEIGHT * 3U / 2U)

#define FRAME_BUF0_ADDR   0x10000000U
#define FRAME_BUF1_ADDR   (FRAME_BUF0_ADDR + FRAME_SIZE        + 0x10000U)
#define YUV_BUF0_ADDR     (FRAME_BUF1_ADDR + FRAME_SIZE        + 0x10000U)
#define YUV_BUF1_ADDR     (YUV_BUF0_ADDR + FRAME_SIZE_YUV420   + 0x10000U)

/* from lwIP echo example */
#define PLATFORM_EMAC_BASEADDR XPAR_XEMACPS_0_BASEADDR

/******************** VDMA configuration ********************/
/* #define VDMA_DEVICE_ID    XPAR_AXIVDMA_0_DEVICE_ID */

XAxiVdma Vdma;
u8 *frameBuf[2];   /* RGB frame buffers */
u8 *yuvBuf[2];     /* YUV420 frame buffers */

/******************* RX video state (UDP) *******************/
typedef struct {
    u32 byteIndex;     /* current byte position inside current YUV frame */
    int frameIndex;    /* 0 or 1 (double-buffering) */
    u32 frameCounter;  /* how many frames received */
} RxVideoState;

RxVideoState rxState = {0};

/* simple RTP-sequence debug */
static u32 expected_seq = 0;
static int seq_init_done = 0;

/*************** Forward declarations ************************/
int  vdma_setup(void);
void fill_test_pattern_rgb(u8 *fb, u8 r, u8 g, u8 b);
void yuv420_to_rgb(u8 *srcYuv, u8 *dstRgb);
void vdma_dump_status(XAxiVdma *V);
static struct netif server_netif;

/**************************************************************
 * VDMA setup: configure MM2S (read channel) for 720p RGB888
 *************************************************************/

void vdma_dump_status(XAxiVdma *V)
{
    u32 sr = XAxiVdma_ReadReg(V->BaseAddr,
                              XAXIVDMA_TX_OFFSET + XAXIVDMA_SR_OFFSET);

    xil_printf("VDMA MM2S DMASR = 0x%08x\r\n", sr);

    if (sr & XAXIVDMA_SR_HALTED_MASK)        xil_printf(" - HALTED\r\n");
    if (sr & XAXIVDMA_SR_IDLE_MASK)          xil_printf(" - IDLE\r\n");

    if (sr & XAXIVDMA_SR_ERR_INTERNAL_MASK)  xil_printf(" - Internal error\r\n");
    if (sr & XAXIVDMA_SR_ERR_SLAVE_MASK)     xil_printf(" - Slave error (HP port)\r\n");
    if (sr & XAXIVDMA_SR_ERR_DECODE_MASK)    xil_printf(" - Decode error (bad DDR address)\r\n");

    if (sr & XAXIVDMA_SR_ERR_FSZ_LESS_MASK)  xil_printf(" - Frame size less error\r\n");
    if (sr & XAXIVDMA_SR_ERR_LSZ_LESS_MASK)  xil_printf(" - Line size less error\r\n");

    if (sr & XAXIVDMA_SR_ERR_SG_SLV_MASK)    xil_printf(" - SG slave error\r\n");
    if (sr & XAXIVDMA_SR_ERR_SG_DEC_MASK)    xil_printf(" - SG decode error\r\n");

    if (sr & XAXIVDMA_SR_ERR_FSZ_MORE_MASK)  xil_printf(" - Frame size more error\r\n");

    if (sr & XAXIVDMA_SR_ERR_ALL_MASK)       xil_printf(" - One or more errors present\r\n");
}
void vdma_dump_addrs(XAxiVdma *V)
{
    u32 a0 = XAxiVdma_ReadReg(V->BaseAddr,
            XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 0*4);
    u32 a1 = XAxiVdma_ReadReg(V->BaseAddr,
            XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 1*4);
    u32 a2 = XAxiVdma_ReadReg(V->BaseAddr,
            XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 2*4);

    xil_printf("\r\n==== VDMA OUTPUT FRAME ADDRESSES ====\r\n");
    xil_printf("VDMA ADDR0 = 0x%08X\r\n", a0);
    xil_printf("VDMA ADDR1 = 0x%08X\r\n", a1);
    xil_printf("VDMA ADDR2 = 0x%08X\r\n", a2);
}

int vdma_setup(void)
{
    int Status;
    XAxiVdma_DmaSetup mm2sCfg;
    XAxiVdma_Config *cfgPtr;
    UINTPTR bufAddr[3];   /* 3 frame stores according to HW config */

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

    xil_printf("VDMA: Config baseaddr = 0x%08x\r\n", (u32)cfgPtr->BaseAddress);

    Status = XAxiVdma_CfgInitialize(&Vdma, cfgPtr, cfgPtr->BaseAddress);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: CfgInitialize FAILED (Status=%d)\r\n", Status);
        return Status;
    }

    xil_printf("VDMA: Instance BaseAddr = 0x%08x\r\n", (u32)Vdma.BaseAddr);

    memset(&mm2sCfg, 0, sizeof(mm2sCfg));

    mm2sCfg.VertSizeInput      = HEIGHT;
    mm2sCfg.HoriSizeInput      = WIDTH * BYTES_PER_PIXEL;
    mm2sCfg.Stride             = WIDTH * BYTES_PER_PIXEL;
    mm2sCfg.FrameDelay         = 0;
    mm2sCfg.EnableCircularBuf  = 1;  /* circular over frame stores */
    mm2sCfg.EnableSync         = 0;  /* no external fsync */
    mm2sCfg.PointNum           = 0;
    mm2sCfg.EnableFrameCounter = 0;
    mm2sCfg.FixedFrameStoreAddr= 0;

    xil_printf("VDMA: VertSize=%u, HoriSize=%u, Stride=%u\r\n",
               (u32)mm2sCfg.VertSizeInput,
               (u32)mm2sCfg.HoriSizeInput,
               (u32)mm2sCfg.Stride);

    Status = XAxiVdma_DmaConfig(&Vdma, XAXIVDMA_READ, &mm2sCfg);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: DmaConfig READ FAILED (Status=%d)\r\n", Status);
        return Status;
    }

    /* IMPORTANT: map different DDR addresses to frame store 0/1 */
    bufAddr[0] = (UINTPTR)frameBuf[0];   /* store 0 -> buffer 0 */
    bufAddr[1] = (UINTPTR)frameBuf[1];   /* store 1 -> buffer 1 */
    bufAddr[2] = (UINTPTR)frameBuf[0];   /* store 2 -> can reuse 0 */

    xil_printf("VDMA: bufAddr[0] = 0x%08x\r\n", (u32)bufAddr[0]);
    xil_printf("VDMA: bufAddr[1] = 0x%08x\r\n", (u32)bufAddr[1]);
    xil_printf("VDMA: bufAddr[2] = 0x%08x\r\n", (u32)bufAddr[2]);

    Status = XAxiVdma_DmaSetBufferAddr(&Vdma, XAXIVDMA_READ, bufAddr);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: SetBufferAddr FAILED (Status=%d)\r\n", Status);
        return Status;
    }

    xil_printf("VDMA: Starting MM2S channel...\r\n");
    Status = XAxiVdma_DmaStart(&Vdma, XAXIVDMA_READ);
    if (Status != XST_SUCCESS) {
        xil_printf("VDMA: DmaStart READ FAILED (Status=%d)\r\n", Status);
        return Status;
    }
        /* Let VDMA latch the buffer addresses */
    usleep(1000);   // 1 ms delay

    /* Now read the actual MM2S buffer addresses */
    xil_printf("VDMA MM2S_ADDR0: 0x%08x\r\n",
        XAxiVdma_ReadReg(Vdma.BaseAddr,
                        XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET));

    xil_printf("VDMA MM2S_ADDR1: 0x%08x\r\n",
        XAxiVdma_ReadReg(Vdma.BaseAddr,
                        XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 4));

    xil_printf("VDMA MM2S_ADDR2: 0x%08x\r\n",
        XAxiVdma_ReadReg(Vdma.BaseAddr,
                        XAXIVDMA_TX_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 8));

    vdma_dump_status(&Vdma);
    vdma_dump_addrs(&Vdma);

    xil_printf("VDMA: Initialisation complete.\r\n");
    return XST_SUCCESS;
}


/**************************************************************
 * Simple RGB test pattern filler (solid colour)
 *************************************************************/
void fill_test_pattern_rgb(u8 *fb, u8 r, u8 g, u8 b)
{
    for (int y = 0; y < (int)HEIGHT; y++) {
        for (int x = 0; x < (int)WIDTH; x++) {
            int idx = (y * (int)WIDTH + x) * (int)BYTES_PER_PIXEL;
            fb[idx + 0] = r;
            fb[idx + 1] = g;
            fb[idx + 2] = b;
        }
    }
}

/**************************************************************
 * YUV420 -> RGB888 conversion (I420 layout: Y + U + V)
 * Using BT.709 coefficients (more correct for 720p)
 *************************************************************/
void yuv420_to_rgb(u8 *srcYuv, u8 *dstRgb)
{
    u8 *Y = srcYuv;
    u8 *U = Y + WIDTH * HEIGHT;
    u8 *V = U + (WIDTH * HEIGHT) / 4;

    //xil_printf("YUV420->RGB: start conversion\r\n");

    for (int j = 0; j < (int)HEIGHT; j++) {
        for (int i = 0; i < (int)WIDTH; i++) {
            int yIndex  = j * (int)WIDTH + i;
            int uvIndex = (j / 2) * ((int)WIDTH / 2) + (i / 2);

            int y  = (int)Y[yIndex];
            int cb = (int)U[uvIndex] - 128;
            int cr = (int)V[uvIndex] - 128;

            /* BT.709 luma/chroma conversion */
            float fy = (float)y;
            float fcb = (float)cb;
            float fcr = (float)cr;

            int r = (int)(fy + 1.5748f * fcr);
            int g = (int)(fy - 0.1873f * fcb - 0.4681f * fcr);
            int b = (int)(fy + 1.8556f * fcb);

            if (r < 0) r = 0; else if (r > 255) r = 255;
            if (g < 0) g = 0; else if (g > 255) g = 255;
            if (b < 0) b = 0; else if (b > 255) b = 255;

            int rgbIndex = (j * (int)WIDTH + i) * (int)BYTES_PER_PIXEL;
            /* GBR ordering required by your HDMI/VDMA pipeline */
            dstRgb[rgbIndex + 0] = (u8)g;
            dstRgb[rgbIndex + 1] = (u8)b;
            dstRgb[rgbIndex + 2] = (u8)r;

        }
    }

    //xil_printf("YUV420->RGB: conversion finished\r\n");
}

/**************************************************************
 * UDP receive callback for lwIP (RAW API)
 * - Strips 12-byte RTP header
 * - Uses RTP sequence number only for debug
 * - Concatenates payload into yuvBuf[frameIndex]
 * - When FRAME_SIZE_YUV420 bytes collected => frame_ready[]
 *************************************************************/
volatile int frame_ready[2] = {0, 0};

void udp_video_recv(void *arg,
                    struct udp_pcb *pcb,
                    struct pbuf *p,
                    const ip_addr_t *addr,
                    u16_t port)
{
    if (!p)
        return;

    if (p->len < 12) {
        xil_printf("RTP ERROR: first pbuf too small (len=%d)\r\n", p->len);
        pbuf_free(p);
        return;
    }

    static u32 cur_ts        = 0;
    static int ts_inited     = 0;
    static u32 bytes_in_ts   = 0;   // bytes collected for current timestamp

    u8  *rtp = (u8 *)p->payload;

    // RTP sequence (for debug only)
    u16 seq = ((u16)rtp[2] << 8) | (u16)rtp[3];

    // RTP timestamp = frame ID
    u32 ts  =  ((u32)rtp[4] << 24) |
               ((u32)rtp[5] << 16) |
               ((u32)rtp[6] <<  8) |
               ((u32)rtp[7] <<  0);

    // ---- NEW FRAME DETECTION BY TIMESTAMP ----
    if (!ts_inited || ts != cur_ts) {
        if (ts_inited) {
            if (bytes_in_ts != 0 && bytes_in_ts != FRAME_SIZE_YUV420) {
                xil_printf("DROP partial frame: ts=0x%08lx, bytes=%lu\n\r",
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

    // ---- COPY PAYLOAD FROM PBUF CHAIN ----
    struct pbuf *q = p;
    int first = 1;

    while (q) {
        u8  *payload;
        u16  len;

        if (first) {
            payload = (u8 *)q->payload + 12;  // skip 12B RTP header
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

        // Bounds check
        if (rxState.byteIndex + len > FRAME_SIZE_YUV420) {
            xil_printf("Overflow: discarding frame ts=0x%08lx (buf=%d)\n\r",
                       (unsigned long)cur_ts,
                       rxState.frameIndex);
            rxState.byteIndex = 0;
            bytes_in_ts       = 0;
            frame_ready[rxState.frameIndex] = 0;
            break;
        }

        memcpy(&yuvBuf[rxState.frameIndex][rxState.byteIndex], payload, len);
        rxState.byteIndex += len;
        bytes_in_ts       += len;

        q = q->next;
    }

    pbuf_free(p);

    // ---- CHECK FOR COMPLETED FRAME ----
    if (bytes_in_ts == FRAME_SIZE_YUV420) {
        //xil_printf("Full YUV frame %lu received (buf=%d, ts=0x%08lx, last seq=%u)\n\r",
                   //(unsigned long)rxState.frameCounter,
                   //rxState.frameIndex,
                   //(unsigned long)cur_ts,
                   //(unsigned)seq);

        Xil_DCacheFlushRange((UINTPTR)yuvBuf[rxState.frameIndex],
                             FRAME_SIZE_YUV420);

        frame_ready[rxState.frameIndex] = 1;

        rxState.byteIndex = 0;
        bytes_in_ts       = 0;
        rxState.frameCounter++;
        rxState.frameIndex ^= 1; // 0 <-> 1
    }
}



/**************************************************************
 * MAIN
 * - sets up frame buffers
 * - initialises lwIP + UDP listener
 * - sets up VDMA
 * - converts YUV→RGB in software and parks VDMA on that buffer
 *************************************************************/
int main(void)
{
    int Status;

    xil_printf("\r\n==== AV-over-IP VDMA test (Option A: SW YUV->RGB) ====\r\n");

    /* Assign frame buffer pointers */
    frameBuf[0] = (u8 *)FRAME_BUF0_ADDR;
    frameBuf[1] = (u8 *)FRAME_BUF1_ADDR;
    yuvBuf[0]   = (u8 *)YUV_BUF0_ADDR;
    yuvBuf[1]   = (u8 *)YUV_BUF1_ADDR;

    /* Addresses */
    xil_printf("RGB frameBuf[0] = %p\r\n", frameBuf[0]);
    xil_printf("RGB frameBuf[1] = %p\r\n", frameBuf[1]);
    xil_printf("YUV yuvBuf[0]   = %p\r\n", yuvBuf[0]);
    xil_printf("YUV yuvBuf[1]   = %p\r\n", yuvBuf[1]);

    /* Sizes */
    xil_printf("FRAME_SIZE RGB  = %u bytes\r\n", (u32)FRAME_SIZE);
    xil_printf("FRAME_SIZE YUV  = %u bytes\r\n", (u32)FRAME_SIZE_YUV420);

    /* Create initial RGB test pattern in both buffers */
    fill_test_pattern_rgb(frameBuf[0], 0,   0, 255);  // this shows RED on your pipeline (GBR)
    fill_test_pattern_rgb(frameBuf[1], 0, 255, 0);    // this shows BLUE on your pipeline (GBR)

    Xil_DCacheFlushRange((UINTPTR)frameBuf[0], FRAME_SIZE);
    Xil_DCacheFlushRange((UINTPTR)frameBuf[1], FRAME_SIZE);

    Status = vdma_setup();
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: vdma_setup failed! Status=%d\r\n", Status);
        while (1);
    }

    // Show buffer 0:
    XAxiVdma_StartParking(&Vdma, 0, XAXIVDMA_READ);
    sleep(2);

    // Show buffer 1:
    XAxiVdma_StartParking(&Vdma, 1, XAXIVDMA_READ);
    sleep(2);
    /***********************
     * lwIP NETWORK INIT
     ***********************/
    xil_printf("Initializing lwIP...\r\n");

    ip_addr_t ipaddr, netmask, gw;

    /* Static IP (must match your Python script DEST_IP) */
    IP4_ADDR(&ipaddr,  192, 168, 1, 10);
    IP4_ADDR(&netmask, 255, 255, 255, 0);
    IP4_ADDR(&gw,      0,   0,   0,   0);   /* no gateway */

    lwip_init();

    unsigned char mac_ethernet_address[6] =
        { 0x00, 0x0a, 0x35, 0x01, 0x02, 0x03 };

    xil_printf("Calling xemac_add...\r\n");

    if (!xemac_add(&server_netif, &ipaddr, &netmask,
                   &gw, mac_ethernet_address,
                   PLATFORM_EMAC_BASEADDR)) {
        xil_printf("Error adding N/W interface\r\n");
        return -1;
    }

    xil_printf("xemac_add OK.\r\n");

    netif_set_default(&server_netif);
    netif_set_up(&server_netif);

    xil_printf("Ethernet interface initialized.\r\n");

    /***********************
     * UDP receive callback
     ***********************/
    struct udp_pcb *pcb = udp_new();
    if (!pcb) {
        xil_printf("ERROR: Could not create UDP PCB!\r\n");
        while (1); /* halt */
    }

    /* Bind to port 5005 (must match your Python sender DEST_PORT) */
    if (udp_bind(pcb, IP_ADDR_ANY, 5005) != ERR_OK) {
        xil_printf("ERROR: udp_bind failed on port 5005\r\n");
        while (1);
    }

    udp_recv(pcb, udp_video_recv, NULL);

    xil_printf("UDP listener active on port 5005\r\n");
    xil_printf("Board IP: 192.168.1.10\r\n");

    
    while (1) {
        /* Poll Ethernet – this MUST be called frequently */
        xemacif_input(&server_netif);

        /* If you ever enable lwIP timers:
        sys_check_timeouts();
        */

        for (int i = 0; i < 2; i++) {
            if (frame_ready[i]) {
                frame_ready[i] = 0;

                //xil_printf("Processing frame buffer %d\r\n", i);

                /* Convert YUV -> RGB in software */
                yuv420_to_rgb(yuvBuf[i], frameBuf[i]);

                /* Flush RGB buffer so VDMA/HDMI sees updated data */
                Xil_DCacheFlushRange((UINTPTR)frameBuf[i], FRAME_SIZE);

                /* Park VDMA on updated frame */
                XAxiVdma_StartParking(&Vdma, i, XAXIVDMA_READ);
            }
        }
    }


    return 0;
}
