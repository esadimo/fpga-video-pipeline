# Phase 1: HDMI TPG Output (1080p)

The first step in building a video system is ensuring that the FPGA can successfully generate and transmit a valid video signal to a monitor. This "sanity check" isolates the output logic from any potential input issues. We rely on the Xilinx Video Test Pattern Generator (TPG) to create a known good signal (like color bars) internally.

**Goal:** Generate a 1080p video signal internally using the FPGA and output it via HDMI.

![TPG Output](../../img/tpg_output.jpeg){ width=50% }

## 1.1 Hardware Requirements
*   PYNQ-Z2 Board
*   HDMI Cable
*   HDMI Monitor (1080p capable)
*   Vivado 2024.1 (or compatible version)

## 1.2 Vivado Block Design Construction

To begin the hardware design, launch Vivado and create a new project targeting the PYNQ-Z2 board. Once the project is open, create a new Block Design. You will need to add several specific IP cores that form the video pipeline.

First, add the **ZYNQ7 Processing System** to allow the software to control the FPGA logic. Run the "Block Automation" to apply the standard PYNQ-Z2 presets. Next, add the **Video Test Pattern Generator (TPG)**, which is the heart of this phase—it creates the pixel data. You will also need a **Video Timing Controller (VTC)** to generate the precise timing signals (Horizontal and Vertical Sync) required by the HDMI standard. Since we are only generating video, you should disable "Enable Detection" in the VTC and ensure "Enable Generation" is checked.

The data flowing between these blocks uses the AXI4-Stream protocol. To convert this into a timed video signal, add the **AXI4-Stream to Video Out** core. Finally, to permit the signal to leave the FPGA through the HDMI port, use the **RGB to DVI Video Encoder** (from the Digilent library).

You must also configure the clocking carefully. Add a **Clocking Wizard** to generate the pixel clock. For 1080p resolution at 60Hz, the pixel clock must be set to precisely **148.5 MHz**.

## 1.3 Constraints (XDC)

After the block design is complete, you need to tell Vivado which physical pins on the PYNQ-Z2 chip correspond to the HDMI output. Create an XDC constraint file and add the following lines to map the `RGB2DVI` output to the HDMI TX pins:

```tcl
# HDMI TX
set_property -dict { PACKAGE_PIN L16   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_clk_p }]; #IO_L11P_T1_SRCC_35
set_property -dict { PACKAGE_PIN L17   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_clk_n }]; #IO_L11N_T1_SRCC_35
set_property -dict { PACKAGE_PIN K17   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_p[0] }]; #IO_L12P_T1_MRCC_35
set_property -dict { PACKAGE_PIN K18   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_n[0] }]; #IO_L12N_T1_MRCC_35
set_property -dict { PACKAGE_PIN K19   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_p[1] }]; #IO_L10P_T1_AD11P_35
set_property -dict { PACKAGE_PIN J19   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_n[1] }]; #IO_L10N_T1_AD11N_35
set_property -dict { PACKAGE_PIN M14   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_p[2] }]; #IO_L23P_T3_35
set_property -dict { PACKAGE_PIN M15   IOSTANDARD TMDS_33  } [get_ports { hdmi_tx_d_n[2] }]; #IO_L23N_T3_35
```

## 1.4 Software Control

With the bitstream generated and loaded, we use software to configure the TPG. You can do this easily in Python using Jupyter Notebooks on the PYNQ board. The script below initializes the TPG, sets the resolution to 1080p, and selects "Color Bars" as the test pattern.

```python
from pynq import Overlay
from pynq.lib.video import VideoMode

ov = Overlay("design_1.bit")
tpg = ov.v_tpg_0

# Set resolution to 1080p
tpg.write(0x10, 1080) # Height
tpg.write(0x18, 1920) # Width
tpg.write(0x20, 0x9)  # Color Bars Pattern
tpg.write(0x00, 0x81) # Start (Bit 0) + AutoRestart (Bit 7)
```
