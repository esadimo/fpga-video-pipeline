# Phase 4: Full Passthrough of YUV422 to RGB Output(720p 60Hz)

For our specific project requirements, we needed to downscale the operation to 720p (1280x720). While this sounds simple—just changing numbers—it introduced significant stability challenges that required deep investigation into clock domains.

## 3.1 Hardware Changes for 720p

The most direct change involves the clocks. 1080p uses a ~148.5 MHz clock, but 720p standard requires **74.25 MHz**. We modified the **Clocking Wizard** to output 74.25 MHz instead of 148.5 MHz. We also updated the **Video Timing Controller (VTC)** generation settings to produce 720p timing signals. The VTC has these values already prepared in its advanced tab, all that needs to be done is to set them accordingly.

![VTC Settings for 720p](../../img/VTC_settings.png)

Additionally, we revert to the design implemented in our 1080p TPG design. VDMA will no longer have a Write channel, as this process of writing to the DDR memory will be replaced by the Processing System itself. Setting VDMA Read Channel to Master GenLock is an arbitrary choice, we will determine the GenLock structure in our C code instantiation of the VDMA Module.

![VDMA Settings for 720p](../../img/VDMA_settings.png)

## 3.2 🚧 Obstacles & Solutions: The "Clock Domain" Crisis

When we first tested the 720p design, the system was unstable. The processor would hang during configuration, or the VDMA would fail to start. After extensive debugging, we realized the issue was **Clock Domain Crossing**.

In an FPGA, different parts of the logic run at different speeds. The "Control" logic (registers) must run at the System Clock (100 MHz), while the "Video" logic (pixels) must run at the Pixel Clock (74.25 MHz). We found we had accidentally mixed these up.

### Problem 1: Processor System Hangs
**Symptom**: attempting to write to the IP registers caused the CPU to freeze.
**Reason**: The AXI Control interfaces (`M_AXI_GP0`) were connected to the Video Clock (74.25 MHz). The CPU expects these to run at a consistent system speed.
**Solution**: We re-wired all `s_axi_aclk` (control clock) ports to the **FCLK_CLK0 (100 MHz)** system clock.

### Problem 2: VDMA Reset Failure
**Symptom**: The VDMA would not reset or start processing frames.
**Reason**: The reset signal for the VDMA was asynchronous or on the wrong clock, causing the logic to enter an undefined state.
**Solution**: We connected the VDMA reset input to a **Processor System Reset** block that typically runs on the 100 MHz domain, ensuring a clean, synchronous reset.

### Problem 3: TPG Timing Instability
**Symptom**: The output video was jittery or non-existent.
**Reason**: The TPG core itself processes pixels. It *must* run at the pixel clock speed, or it won't produce the correct frame rate.
**Solution**: We ensured the TPG `ap_clk` was connected to **74.25 MHz**, and crucially, that its reset (`ap_rst_n`) was synchronized to that same 74.25 MHz clock.

## 3.3 Software Implementation (Vitis C)

To ensure maximum control and reproducibility, we implemented the driver code in C using Vitis. We bypassed the high-level PYNQ libraries to write directly to the hardware registers.

### Configuring the VDMA Registers

The VDMA acts like a smart copy machine. We have to tell it exactly how large the image is and where to store it in memory. For 720p, the frame is 1280 pixels wide. Since each pixel has 3 bytes (Red, Green, Blue), the total "Stride" (width in bytes) is 3840.

We use the following C code to configure the VDMA. Note how we set the Stride (`0x58`, `0xA8`) and the Horizontal Size (`0x54`, `0xA4`) to **3840**, and the Vertical Size (`0x50`, `0xA0`) to **720**.

```c
#define FRAME_WIDTH     1280
#define FRAME_HEIGHT    720
#define FRAME_STRIDE    (FRAME_WIDTH * 3) // 3840 bytes
// 3 Frame Buffers in DDR Memory
#define FRAME_BUFFER_0  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1000000)
#define FRAME_BUFFER_1  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1500000)
#define FRAME_BUFFER_2  (XPAR_PS7_DDR_0_BASEADDRESS + 0x1A00000)

void RunVDMAwithRegister() {
    // Configure S2MM (Write to DDR)
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xAC, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB0, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xB4, FRAME_BUFFER_2);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA8, FRAME_STRIDE);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA4, FRAME_STRIDE);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA0, FRAME_HEIGHT);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x30, 0x8B); // Start S2MM

    // Configure MM2S (Read from DDR)
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x5C, FRAME_BUFFER_0);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x60, FRAME_BUFFER_1);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x64, FRAME_BUFFER_2);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x58, FRAME_STRIDE);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x54, FRAME_STRIDE);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x50, FRAME_HEIGHT);
    Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0x00, 0x8B); // Start MM2S
}
```

## 3.4 Final Verification

To verify the system, we compile this C code in Vitis and run it on the board. When successful, the VDMA begins moving data from the HDMI Input to the Output. If no input is connected, we can still generate patterns with the TPG to confirm the output pipeline is active. The expected result is a stable, 720p image on your monitor.
