# Phase 3: Downscaling from 1080p to 720p (720p 60Hz)

The next step was to attempt to downscale the resolution of our display pipeline to 720p. This was because the project parameters were that a YUV420 input signal would be delivered via ethernet protocol, and conversion of YUV420 to RGB on a PYNQ would be too resource intensive for a resolution of 1080p. Therefore, it would need to operate at 720p.

There were several immediate problems identified, which will be elaborated on below.

## 3.1 Hardware Changes for 720p

The most direct change involves the clocks. 1080p uses a ~148.5 MHz clock, but 720p standard requires **74.25 MHz**. We modified the **Clocking Wizard** to output 74.25 MHz instead of 148.5 MHz. We also updated the **Video Timing Controller (VTC)** generation settings to produce 720p timing signals. The VTC has these values already prepared in its advanced tab, all that needs to be done is to set them accordingly.

![VTC Settings for 720p](../../img/VTC_settings.png)

The VDMA settings remain the same from the previous designs, with the only change being a reduction in Line Buffer Depth to 512 to save resources.
![VDMA Settings for 720p, Basic Page](../../img/VDMA_Basic_720TPG.png)
![VDMA Settings for 720p, Advanced Page](../../img/VDMA_settings_720TPG_advanced.png)

The final step is then to change the RGB2DVI Settings to 720p as well.

**Before we proceed**, it is important to make a distinction about this resolution downscaled design. Throughout the development process, it was discovered that it was impossible to implement a mirror display of a laptop screen as done in Phase 2. This is because the active signal of a laptop is at the minimum 1080p (in modern laptops) meaning a signal of 720p could never be sent over HDMI. Therefore any design for a 720p input using the DVI2RGB module to mirror a laptop screen was not possible. Therefore, we went back to using a TPG to simulate 720p signals being sent. The settings of the TPG are identical to those present in Phase 1, TPG 1080p.

## 3.2 Obstacles & Solutions: Stability and Control
Transitioning to 720p required more than just changing clock frequencies; it required a fundamental shift in how the IP cores were controlled and synchronized. We encountered three primary "integration traps" that halted development.

### Problem 1: The "Interrupt Storm"
**Symptom**: The system became extremely sluggish or completely unresponsive as soon as the VDMA was initialized. 

**Reason**: While experimenting with VDMA configurations, we incorrectly enabled interrupt masks without having a proper Interrupt Service Routine (ISR) in the PS. The VDMA fired "Frame Count Complete" interrupts continuously, overwhelming the CPU. 

**Solution**: We simplified the VDMA configuration to use register-level polling. In the final code we use Xil_Out32 to set the control registers to 0x8B, ensuring the VDMA runs in a stable circular mode without triggering unhandled CPU interrupts.

### Problem 2: AXI-Lite Control Issues in the VTC
**Symptom**: Timing signals were inconsistent, and the PS struggled to maintain stable communication with the Video Timing Controller. 

**Reason**: Initially, we connected the VTC to the AXI-Lite bus to allow the PS to command timing signals directly. This added unnecessary complexity however, since our design was simply needed to read from DDR and display, no additional features. 

**Solution**: We reverted the VTC to Standalone Mode. This eliminated start up and timing errors we had immediately at the cost of no flexibility once the hardware was instantiated.

### Problem 3: Manual Timing Configuration Errors
**Symptom**: The monitor reported "Signal Out of Range" or showed a blank screen. 

**Reason**: We attempted to create custom timing settings within the VTC to fit the standard Vertical Sync Start and End at 725th and 730th line respectively. In the pre-made design offered by the IP block, the vertical sync began at 724. To my personal intuition, that was wrong by one vertical line, so I created a new custom sync preset at 725. However, it would later be revealed that the lines began counting from line 0, meaning line 724 is in fact the 725th vertical line. Therefore the original preset was correct.

**Solution**: We utilized the VTC's "720p" preset in the Advanced Tab, which correctly defines the 74.25 MHz pixel clock relationship to the sync signals.

## 3.3 Software Implementation (Vitis C)
Using the previous code from Phase 1 and 2 as a basis, the following .c code was written for the basic TPG VDMA Passthrough.

The first step was to define the TPG Pattern and Dimensions. We have set the corresponding dimensions for 720p, as well as stride. Stride is defined as the number of bytes in one line, and with 3 bytes per pixel, it means we will have 3840 bytes per line.

```c
#define FRAME_WIDTH     1280
#define FRAME_HEIGHT    720
#define FRAME_STRIDE    (FRAME_WIDTH * 3)  // 3840 bytes (RGB)

// Setting the Horizontal Size and Stride to 3840 bytes
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA8, FRAME_STRIDE); //offset of 0xA8  tells us physical memory address of Stride
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA4, FRAME_STRIDE); //offset here tells us physical memory of HSize
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA0, FRAME_HEIGHT); //offset here tells us physical memory of VSize
```
We then configure the TPG with the following method:

```c
void XV_ConfigTpg() 
{
    xil_printf("Configuring TPG for 720p...\r\n");
    
    /* Stop TPG */
    XV_tpg_DisableAutoRestart(&Tpg);
    /* Configure resolution and format */
    XV_tpg_Set_height(&Tpg, FRAME_HEIGHT);
    XV_tpg_Set_width(&Tpg, FRAME_WIDTH);
    XV_tpg_Set_colorFormat(&Tpg, XVIDC_CSF_RGB);
    XV_tpg_Set_bckgndId(&Tpg, TPG_Format);
    XV_tpg_Set_ovrlayId(&Tpg, 0);
    /* Disable passthrough (pure TPG mode) */
    XV_tpg_Set_enableInput(&Tpg, 0);
    /* Start TPG */
    XV_tpg_EnableAutoRestart(&Tpg);
    XV_tpg_Start(&Tpg);
    
    xil_printf("TPG started: %dx%d, Color Bars\r\n", FRAME_WIDTH, FRAME_HEIGHT);
}
```

With the TPG configured, the next step is to configure the VDMA.

To further expand on the process of Frame Buffering, VDMA provides a special feature where to avoid cross-cutting of frames where we have 3 Frame Buffers in place. Having 3 Frame Buffers allow the Read and Write functions to operate independently on a frame without ever Reading or Writing on the same Frame by accident. A third Frame acts as a saefty buffer. In this way, Whenever the Write is done with one Frame, it simply points the Read channel to the Frame it just completed while it moves to a new Frame and cross-cutting never occurs.

```c
void XV_ConfigTpg() 
void ResetVDMA()
{
    xil_printf("Resetting VDMA...\r\n");
    
    // Reset MM2S (Read) channel
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x00, 0x00000004);
    
    // Reset S2MM (Write) channel  
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x30, 0x00000004);
}
void RunVDMAwithRegister()
{
    xil_printf("Configuring VDMA registers...\r\n");
    xil_printf("Frame buffers: 0x%08X, 0x%08X, 0x%08X\r\n", 
               FRAME_BUFFER_0, FRAME_BUFFER_1, FRAME_BUFFER_2);
    
    /*** S2MM (Write) Channel: TPG -> DDR ***/
    // Control register: 0x8B = Circular, Gen-Lock, Run
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x30, 0x8B);
    
    // Frame buffer addresses
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xAC, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB0, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB4, FRAME_BUFFER_2);
    
    // Frame config: stride and horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA8, FRAME_STRIDE);  // Stride
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA4, FRAME_STRIDE);  // Horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA0, FRAME_HEIGHT);  // Vertical size
    /*** MM2S (Read) Channel: DDR -> HDMI ***/
    // Control register: 0x8B = Circular, Gen-Lock, Run
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x00, 0x8B);
    
    // Frame buffer addresses
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x5C, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x60, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x64, FRAME_BUFFER_2);
    
    // Frame config: stride and horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x58, FRAME_STRIDE);  // Stride
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x54, FRAME_STRIDE);  // Horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x50, FRAME_HEIGHT);  // Vertical size
    
    xil_printf("VDMA configured: %dx%d @ %d bytes/line\r\n", 
               FRAME_WIDTH, FRAME_HEIGHT, FRAME_STRIDE);
}
```
With these methods in place, we simply need to call them in the main() and the code is completed!

```c
/******************************************************************************
* 720p HDMI Output using TPG + VDMA
* Based on working example code - adapted for 1280x720
******************************************************************************/
#include <stdio.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xv_tpg.h"
#include "xvidc.h"
// TPG instance
XV_tpg Tpg;
XV_tpg_Config *Tpg_ConfigPtr;
// Pattern selection
#define TPG_Format	XTPG_BKGND_COLOR_BARS
// 720p configuration
#define FRAME_WIDTH     1280
#define FRAME_HEIGHT    720
#define FRAME_STRIDE    (FRAME_WIDTH * 3)  // RGB = 3 bytes/pixel = 3840
// Frame buffer addresses in DDR
#define FRAME_BUFFER_0  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1000000)  // Start at 16MB
#define FRAME_BUFFER_1  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1500000)  // +5MB
#define FRAME_BUFFER_2  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1A00000)  // +10MB
/************************** TPG Configuration *****************************/
void XV_ConfigTpg() 
{
    xil_printf("Configuring TPG for 720p...\r\n");
    
    /* Stop TPG */
    XV_tpg_DisableAutoRestart(&Tpg);
    /* Configure resolution and format */
    XV_tpg_Set_height(&Tpg, FRAME_HEIGHT);
    XV_tpg_Set_width(&Tpg, FRAME_WIDTH);
    XV_tpg_Set_colorFormat(&Tpg, XVIDC_CSF_RGB);
    XV_tpg_Set_bckgndId(&Tpg, TPG_Format);
    XV_tpg_Set_ovrlayId(&Tpg, 0);
    /* Disable passthrough (pure TPG mode) */
    XV_tpg_Set_enableInput(&Tpg, 0);
    /* Start TPG */
    XV_tpg_EnableAutoRestart(&Tpg);
    XV_tpg_Start(&Tpg);
    
    xil_printf("TPG started: %dx%d, Color Bars\r\n", FRAME_WIDTH, FRAME_HEIGHT);
}
/************************** VDMA Configuration ****************************/
void ResetVDMA()
{
    xil_printf("Resetting VDMA...\r\n");
    
    // Reset MM2S (Read) channel
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x00, 0x00000004);
    
    // Reset S2MM (Write) channel  
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x30, 0x00000004);
}
void RunVDMAwithRegister()
{
    xil_printf("Configuring VDMA registers...\r\n");
    xil_printf("Frame buffers: 0x%08X, 0x%08X, 0x%08X\r\n", 
               FRAME_BUFFER_0, FRAME_BUFFER_1, FRAME_BUFFER_2);
    
    /*** S2MM (Write) Channel: TPG -> DDR ***/
    // Control register: 0x8B = Circular, Gen-Lock, Run
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x30, 0x8B);
    
    // Frame buffer addresses
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xAC, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB0, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB4, FRAME_BUFFER_2);
    
    // Frame config: stride and horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA8, FRAME_STRIDE);  // Stride
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA4, FRAME_STRIDE);  // Horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA0, FRAME_HEIGHT);  // Vertical size
    /*** MM2S (Read) Channel: DDR -> HDMI ***/
    // Control register: 0x8B = Circular, Gen-Lock, Run
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x00, 0x8B);
    
    // Frame buffer addresses
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x5C, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x60, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x64, FRAME_BUFFER_2);
    
    // Frame config: stride and horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x58, FRAME_STRIDE);  // Stride
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x54, FRAME_STRIDE);  // Horizontal size
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x50, FRAME_HEIGHT);  // Vertical size
    
    xil_printf("VDMA configured: %dx%d @ %d bytes/line\r\n", 
               FRAME_WIDTH, FRAME_HEIGHT, FRAME_STRIDE);
}
/************************** Main ******************************************/
int main()
{
    int Status;
    
    init_platform();
    
    xil_printf("\r\n\r\n");
    xil_printf("========================================\r\n");
    xil_printf("  720p HDMI Test - TPG + VDMA\r\n");
    xil_printf("========================================\r\n\r\n");
    // Step 1: Reset VDMA
    ResetVDMA();
    
    // Step 2: Configure VDMA with direct register writes
    RunVDMAwithRegister();
    // Step 3: Initialize TPG
    xil_printf("Initializing TPG IP...\r\n");
    Tpg_ConfigPtr = XV_tpg_LookupConfig(XPAR_V_TPG_0_BASEADDR);
    if (Tpg_ConfigPtr == NULL) {
        xil_printf("ERROR: TPG device not found!\r\n");
        Tpg.IsReady = 0;
        return (XST_DEVICE_NOT_FOUND);
    }
    Status = XV_tpg_CfgInitialize(&Tpg, Tpg_ConfigPtr, Tpg_ConfigPtr->BaseAddress);
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: TPG initialization failed (status=%d)\r\n", Status);
        return (XST_FAILURE);
    }
    // Step 4: Configure and start TPG
    XV_ConfigTpg();
    xil_printf("\r\n========================================\r\n");
    xil_printf("  SUCCESS!\r\n");
    xil_printf("  Check HDMI output for 720p color bars\r\n");
    xil_printf("========================================\r\n");
    cleanup_platform();
    return 0;
}
```

**With all these steps, we now have a successful 720p TPG Display Pipeline.** 

The block diagram you obtain should look as follows:
![VDMA Settings for 720p, Advanced Page](../../img/720pVDMATPG.png)
