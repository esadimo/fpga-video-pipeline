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

Problem 1: The "Interrupt Storm"
Symptom: The system became extremely sluggish or completely unresponsive as soon as the VDMA was initialized. Reason: While experimenting with VDMA configurations, we incorrectly enabled interrupt masks without having a proper Interrupt Service Routine (ISR) in the PS. The VDMA fired "Frame Count Complete" interrupts continuously, overwhelming the CPU. Solution: We simplified the VDMA configuration to rely on register-level polling. In the final code, we use Xil_Out32 to set the control registers to 0x8B, ensuring the VDMA runs in a stable circular mode without triggering unhandled CPU interrupts.

Problem 2: AXI-Lite Complexity in the VTC
Symptom: Timing signals were inconsistent, and the PS struggled to maintain stable communication with the Video Timing Controller. Reason: Initially, we connected the VTC to the AXI-Lite bus to allow the PS to command timing changes dynamically. This added unnecessary complexity and potential bus contention. Solution: Since 720p60 is a fixed standard, we reverted the VTC to Standalone Mode. By hard-coding the parameters (Active Size, Porches, and Sync pulses) directly into the IP core, we ensured the timing signals were active and stable immediately upon FPGA power-up without requiring PS intervention.

Problem 3: Manual Timing Configuration Errors
Symptom: The monitor reported "Signal Out of Range" or showed a blank screen. Reason: We attempted to create custom timing settings within the VTC, but we incorrectly calculated the horizontal and vertical blanking intervals. Solution: We utilized the VTC's "720p" preset in the Advanced Tab, which correctly defines the 74.25 MHz pixel clock relationship to the sync signals.

## 3.3 Software Implementation (Vitis C)
To ensure maximum control, we implemented a "bare-metal" driver in C. This approach bypasses the PYNQ high-level abstractions, writing directly to the AXI registers.

VDMA Register Configuration
The VDMA is configured as the Master Genlock. By writing 0x8B to both the MM2S (Read) and S2MM (Write) Control Registers, we enable:

Bit 0 (1): Start/Run.

Bit 1 (1): Circular Mode (loops through the three defined buffers).

Bit 3 (1): Genlock (synchronizes the Read and Write pointers to prevent screen tearing).

We explicitly define the 720p geometry in the code to ensure the VDMA fetches the correct number of bytes per line:

```c
#define FRAME_WIDTH     1280
#define FRAME_HEIGHT    720
#define FRAME_STRIDE    (FRAME_WIDTH * 3)  // 3840 bytes (RGB)

// Setting the Horizontal Size and Stride to 3840 bytes
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA8, FRAME_STRIDE); 
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA4, FRAME_STRIDE); 
Xil_Out32(XPAR_AXI_VDMA_0_BASEADDR + 0xA0, FRAME_HEIGHT);
```