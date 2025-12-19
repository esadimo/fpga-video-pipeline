/************************************************************
 * AV-over-IP video test for PYNQ-Z2
 * - 720p RGB888 frame buffers in DDR
 * - AXI VDMA MM2S -> AXIS-Video-Out -> rgb2dvi -> HDMI
 * - YUV420 -> RGB conversion
 * - UDP callback that copies payloads into frame buffers
 *
 * Drop this into a Vitis bare-metal application.
 * If you use lwIP, just hook udp_video_recv() as the UDP
 * receive callback.
 ************************************************************/

#include <stdio.h>
#include <string.h>
#include "xparameters.h"
#include "xil_printf.h"
#include "xil_io.h"
#include "xil_cache.h"
#include "xaxivdma.h"

#include "sleep.h"
#include "xil_types.h"   // for u32


#define WIDTH           1280U
#define HEIGHT           720U
#define BYTES_PER_PIXEL    3U

#define FRAME_SIZE        ((u32)WIDTH * (u32)HEIGHT * (u32)BYTES_PER_PIXEL)
#define FRAME_SIZE_YUV420 ((u32)WIDTH * (u32)HEIGHT * 3U / 2U)

#define FRAME_BUF0_ADDR   0x10000000U

#define FRAME_BUF1_ADDR   (FRAME_BUF0_ADDR + FRAME_SIZE + 0x10000U)
#define YUV_BUF0_ADDR     (FRAME_BUF1_ADDR + FRAME_SIZE + 0x10000U)
#define YUV_BUF1_ADDR     (YUV_BUF0_ADDR + FRAME_SIZE_YUV420 + 0x10000U)


/******************** VDMA configuration ********************/
//#define VDMA_DEVICE_ID    XPAR_AXIVDMA_0_DEVICE_ID

XAxiVdma Vdma;
u8 *frameBuf[2];   // RGB
u8 *yuvBuf[2];     // YUV420

/******************* RX video state (UDP) *******************/
typedef struct {
    u32 byteIndex;
    int frameIndex;      // 0 or 1 (double-buffer)
    u32 frameCounter;
} RxVideoState;

RxVideoState rxState = {0};

/*************** Forward declarations ************************/
int  vdma_setup(void);
void fill_test_pattern_rgb(u8 *fb, u8 r, u8 g, u8 b);
void yuv420_to_rgb(u8 *srcYuv, u8 *dstRgb);
void vdma_dump_status(XAxiVdma *V);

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

int vdma_setup(void)
{
    int Status;
    XAxiVdma_DmaSetup mm2sCfg;
    XAxiVdma_Config *cfgPtr;
    UINTPTR bufAddr[3];   // 3 frame stores according to XPAR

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
    mm2sCfg.EnableCircularBuf  = 1;  // allow buffer rotation
    mm2sCfg.EnableSync         = 0; // no external fsync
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

    // 3 frame stores → give 3 addresses (third can just duplicate #1)
    bufAddr[0] = (UINTPTR)frameBuf[0];
    bufAddr[1] = (UINTPTR)frameBuf[0];   // redundant but required
    bufAddr[2] = (UINTPTR)frameBuf[0];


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

    vdma_dump_status(&Vdma);

    xil_printf("VDMA: Initialisation complete.\r\n");
    return XST_SUCCESS;
}


/**************************************************************
 * Simple RGB test pattern filler (solid colour)
 *************************************************************/
void fill_test_pattern_rgb(u8 *fb, u8 r, u8 g, u8 b)
{
    for (int y = 0; y < HEIGHT; y++) {
        for (int x = 0; x < WIDTH; x++) {
            int idx = (y * WIDTH + x) * BYTES_PER_PIXEL;
            fb[idx + 0] = r;
            fb[idx + 1] = g;
            fb[idx + 2] = b;
        }
    }
}
/**************************************************************
 * Simple YUV test pattern filler - gray
 *************************************************************/
void fill_test_pattern_yuv420(u8 *yuv)
{
    u8 *Y = yuv;
    u8 *U = Y + WIDTH * HEIGHT;
    u8 *V = U + (WIDTH * HEIGHT) / 4;

    // --- Fill Y plane with horizontal gradient ---
    for (int j = 0; j < HEIGHT; j++) {
        for (int i = 0; i < WIDTH; i++) {
            Y[j * WIDTH + i] = (u8)((i * 255) / WIDTH);   // horizontal gradient
        }
    }

    // --- Fill U + V planes with constant chroma ---
    for (int j = 0; j < HEIGHT / 2; j++) {
        for (int i = 0; i < WIDTH / 2; i++) {
            U[j * (WIDTH/2) + i] = 128;   // neutral chroma → grayscale
            V[j * (WIDTH/2) + i] = 128;
        }
    }
}
/**************************************************************
 * SMPTE 75% Color Bars in YUV420 (BT.709)
 * I420 layout:  Y plane, then U plane, then V plane
 *************************************************************/
void fill_smpte_yuv420(u8 *yuv)
{
    u8 *Y = yuv;
    u8 *U = Y + WIDTH * HEIGHT;
    u8 *V = U + (WIDTH * HEIGHT) / 4;

    const int w = WIDTH;
    const int h = HEIGHT;

    // 7 vertical bars (each ~18% width)
    const float barY[7] = { 180, 168, 145, 131, 145, 168, 180 };
    const float barU[7] = {  44, 150,  34,  128, 221, 106,  44 };
    const float barV[7] = {  34,  44, 150, 128, 106, 221,  34 };

    int barWidth = w / 7;

    // --- Fill Y plane ---
    for (int y = 0; y < h; y++) {
        for (int x = 0; x < w; x++) {
            int bar = x / barWidth;
            if (bar > 6) bar = 6;
            Y[y * w + x] = (u8)barY[bar];
        }
    }

    // --- Fill U/V (subsampled 2x2) ---
    for (int y = 0; y < h / 2; y++) {
        for (int x = 0; x < w / 2; x++) {
            int bar = (2*x) / barWidth;
            if (bar > 6) bar = 6;
            U[y * (w/2) + x] = (u8)barU[bar];
            V[y * (w/2) + x] = (u8)barV[bar];
        }
    }
}
/**************************************************************
 * MOTION TEST PATTERN (YUV420)
 * - moving vertical bar
 * - uses only the Y plane for simplicity
 * - U=128, V=128 => grayscale, no chroma
 *************************************************************/
/**************************************************************
 * MOVING SMPTE 75% COLOR BARS IN YUV420
 * - Bars scroll horizontally left to right
 * - Uses BT.709 SMPTE primaries at 75% level
 * - Good for testing both luma and chroma motion
 *************************************************************/
void fill_moving_smpte_yuv420(u8 *yuv, int frame)
{
    u8 *Y = yuv;
    u8 *U = Y + WIDTH * HEIGHT;
    u8 *V = U + (WIDTH * HEIGHT) / 4;

    const int w = WIDTH;
    const int h = HEIGHT;

    // Standard 7-bar SMPTE pattern (BT.709, 75%)
    const float barY[7] = { 180, 168, 145, 131, 145, 168, 180 };
    const float barU[7] = {  44, 150,  34, 128, 221, 106,  44 };
    const float barV[7] = {  34,  44, 150, 128, 106, 221,  34 };

    int barWidth = w / 7;

    // Motion: scroll speed (pixels per frame)
    int shift = (frame * 6) % (w);   // adjust speed by changing "6"

    /*************** Y PLANE ****************/
    for (int j = 0; j < h; j++) {
        u8 *row = &Y[j * w];
        for (int i = 0; i < w; i++) {

            // Determine which bar (0-6), with wrap-around + motion
            int pos = (i + shift) % w;
            int bar = pos / barWidth;
            if (bar > 6) bar = 6;

            row[i] = (u8)barY[bar];
        }
    }

    /*************** U + V PLANES (subsample 2×2) ****************/
    int hw = w / 2;
    int hh = h / 2;

    for (int j = 0; j < hh; j++) {
        for (int i = 0; i < hw; i++) {

            int pos = ((2*i) + shift) % w;
            int bar = pos / barWidth;
            if (bar > 6) bar = 6;

            U[j * hw + i] = (u8)barU[bar];
            V[j * hw + i] = (u8)barV[bar];
        }
    }
}


/**************************************************************
 * YUV420 -> RGB888 conversion (I420 layout: Y + U + V)
 *************************************************************/
void yuv420_to_rgb(u8 *srcYuv, u8 *dstRgb)
{
    u8 *Y = srcYuv;
    u8 *U = Y + WIDTH * HEIGHT;
    u8 *V = U + (WIDTH * HEIGHT) / 4;

    xil_printf("YUV420->RGB: start conversion\r\n");

    for (int j = 0; j < HEIGHT; j++) {
        for (int i = 0; i < WIDTH; i++) {
            int yIndex  = j * WIDTH + i;
            int uvIndex = (j / 2) * (WIDTH / 2) + (i / 2);

            int y  = Y[yIndex];
            int cb = U[uvIndex] - 128;
            int cr = V[uvIndex] - 128;

            int r = (int)(y + 1.402f * cr);
            int g = (int)(y - 0.344136f * cb - 0.714136f * cr);
            int b = (int)(y + 1.772f * cb);

            if (r < 0) r = 0; else if (r > 255) r = 255;
            if (g < 0) g = 0; else if (g > 255) g = 255;
            if (b < 0) b = 0; else if (b > 255) b = 255;

            int rgbIndex = (j * WIDTH + i) * BYTES_PER_PIXEL;
            dstRgb[rgbIndex + 0] = (u8)r;
            dstRgb[rgbIndex + 1] = (u8)g;
            dstRgb[rgbIndex + 2] = (u8)b;
        }
    }

    xil_printf("YUV420->RGB: conversion finished\r\n");
}

/**************************************************************
 * UDP receive callback for lwIP (RAW API)
 * NOTE:
 *   - Use this function as the recv callback in your UDP PCB
 *   - This code assumes each frame arrives as a contiguous
 *     sequence of UDP packets whose payloads are concatenated.
 *   - Debug prints are added when a full frame is received.
 *************************************************************/
/* Forward declare lwIP structs so the file compiles even if
 * you haven't included lwIP headers yet. When you integrate
 * with lwIP, remove these dummy typedefs and #include
 * the real headers (pbuf.h, udp.h, ip_addr.h).
 */
#include "lwip/pbuf.h"
#include "lwip/udp.h"
#include "lwip/ip_addr.h"
#include "lwip/err.h"


void udp_video_recv(void *arg,
                    struct udp_pcb *pcb,
                    struct pbuf *p,
                    const in_addr_t *addr,
                    u16 port)
{
    (void)arg;
    (void)pcb;
    (void)addr;
    (void)port;

    // Real build must #include "lwip/pbuf.h"
    // and use p->payload, p->len, etc.
    // Here we assume "p" is valid.

    struct pbuf *q = p;
    while (q != NULL) {
        u32 remaining = FRAME_SIZE_YUV420 - rxState.byteIndex;
        u32 copy_len  = (q->len <= remaining) ? q->len : remaining;

        u8 *dst = yuvBuf[rxState.frameIndex] + rxState.byteIndex;
        memcpy(dst, q->payload, copy_len);

        rxState.byteIndex += copy_len;
        q = q->next;
    }

    // Free pbuf chain
    pbuf_free(p);

    if (rxState.byteIndex >= FRAME_SIZE_YUV420) {
        xil_printf("UDP: full YUV frame %lu received in buffer %d (bytes=%lu)\r\n",
                   (unsigned long)rxState.frameCounter,
                   rxState.frameIndex,
                   (unsigned long)rxState.byteIndex);

        // Convert into corresponding RGB frame buffer
        yuv420_to_rgb(yuvBuf[rxState.frameIndex],
                      frameBuf[rxState.frameIndex]);

        // Clean caches so VDMA sees updated data
        Xil_DCacheFlushRange((UINTPTR)frameBuf[rxState.frameIndex],
                             FRAME_SIZE);

        rxState.frameCounter++;
        rxState.byteIndex = 0;
        rxState.frameIndex ^= 1;   // toggle 0/1

        xil_printf("UDP: switch to YUV buffer %d for next frame\r\n",
                   rxState.frameIndex);
    }
}

/**************************************************************
 * MAIN
 * For now, this:
 *   - initialises frame buffer pointers
 *   - fills them with a test pattern
 *   - sets up VDMA
 *   - then blinks colours so you can see HDMI is working
 *
 * When you add Ethernet, you just:
 *   - set up lwIP
 *   - attach udp_video_recv as callback
 *   - and stop the local colour animation.
 *************************************************************/
int main(void)
{
    int Status;
    xil_printf("\r\n==== AV-over-IP VDMA test starting ====\r\n");

    // Assign frame buffer pointers
    frameBuf[0] = (u8 *)FRAME_BUF0_ADDR;
    frameBuf[1] = (u8 *)FRAME_BUF1_ADDR;
    yuvBuf[0]   = (u8 *)YUV_BUF0_ADDR;
    yuvBuf[1]   = (u8 *)YUV_BUF1_ADDR;
// addresses
    xil_printf("RGB frameBuf[0] = 0x%08x\r\n", (u32)frameBuf[0]);
    xil_printf("RGB frameBuf[1] = 0x%08x\r\n", (u32)frameBuf[1]);
    xil_printf("YUV yuvBuf[0]   = 0x%08x\r\n", (u32)yuvBuf[0]);
    xil_printf("YUV yuvBuf[1]   = 0x%08x\r\n", (u32)yuvBuf[1]);

    // sizes
    xil_printf("FRAME_SIZE RGB  = %u bytes\r\n", (u32)FRAME_SIZE);
    xil_printf("FRAME_SIZE YUV  = %u bytes\r\n", (u32)FRAME_SIZE_YUV420);


    // Create initial RGB test pattern in both buffers
    xil_printf("Filling RGB test patterns...\r\n");
    fill_test_pattern_rgb(frameBuf[0], 255, 0, 0);   // Red
    fill_test_pattern_rgb(frameBuf[1], 0, 0, 255);   // Blue

    Xil_DCacheFlushRange((UINTPTR)frameBuf[0], FRAME_SIZE);
    Xil_DCacheFlushRange((UINTPTR)frameBuf[1], FRAME_SIZE);

    // Setup VDMA
    Status = vdma_setup();
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: vdma_setup failed! Status=%d\r\n", Status);
        while (1);   // halt
    }

    xil_printf("HDMI output should now show alternating frames.\r\n");
    vdma_dump_status(&Vdma);

    int frame = 0;

    while (1)
    {
        // Pick which back buffer to draw into
        int buf = frame & 1;

        // Generate moving SMPTE bars
        fill_moving_smpte_yuv420(yuvBuf[buf], frame);

        // Convert for HDMI output
        yuv420_to_rgb(yuvBuf[buf], frameBuf[buf]);

        // Flush cache for VDMA
        Xil_DCacheFlushRange((UINTPTR)frameBuf[buf], FRAME_SIZE);

        // Switch the VDMA to display this completed buffer
        XAxiVdma_StartParking(&Vdma, buf, XAXIVDMA_READ);

        frame++;

        // ~60 FPS motion (adjust freely)
        usleep(16000);
    }


    return 0;
}

