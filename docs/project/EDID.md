## Extended Display Identification Data (EDID) with I²C

### What EDID is
EDID is a 128-byte block stored inside every HDMI/DVI/DisplayPort monitor. It contains the display size, timing data, manufacturer ID, serial number and colour characteristics. 

EDID can be read through the Display Data Channel (DDC), which is an I²C bus built into every HDMI connector.

Further information can be found in [this document.](https://www.extron.com/download/files/articles/understandingedid.pdf)

There are two theoretical ways to read the EDID of an HDMI port using a Pynq-Z2 board. The first is through the PS using MIO pins. The second is through the PL by implementing I²C using the Advanced eXtensible Interface (AXI).

In practice the second option is not realisable due to I/O pin binding, explained below.

### I²C Communication Lines

I²C is a two-wire communication protocol which uses two signals. The serial clock (SCL) and the serial data (SDA) signals. The SCL is driven by the I²C master, which ensures both sides sample data simultaneously. The SDA is a bidirectional line that carries the data.

The EDID device always uses [address 0x50.](https://www.totalphase.com/support/articles/216655407-reading-edid-data-from-dvi-monitor-eeprom-using-aardvark-adapter-and-dvi-ddc-breakout-cable/?srsltid=AfmBOoptHixq5_SrkAVD6Z2NCBvdv_HM1q5FRL3YNM6tveNoMsHc6aXB)

### EDID reading using I²C through the PS - Working solution

#### Hardware 

The I²C protocol for the SCL and SDA pins can be set up through the PS using MIO pins. In the PYNQ-Z2 reference manual, it is stated that "The Zynq PS I²C controller can be connected to the appropriate MIO pins to control the I²C interface to the HDMI controller. " Indications on which pins to use are then stated. The SCL pin for the Tx signal, i.e., the output, is MIO pin 50, while it is MIO pin 51 for the SDA.

To enable these, options need to be enabled on the ZYNQ7 processing system. Inside the ZYNQ7 processing system IP block, under MIO configuration and I/O Peripherals, enable I²C 0 and set the pins to MIO 50..51.

The other option should be set automatically to the following:

![PS MIO pins 50 and 51](../img/MIOpinsConf.png){ width=75% }

This is the only hardware setup required; all further processing is done in software.

#### Software 
The software setup is done in Vitis IDE using C.

The configurations specified below must be placed at the top of the file. To use I²C, the system header file has to be included at the top of the main file. 

In our BSP configuration, the XIicPs driver lookup function uses the I²C base address. Therefore, EDID_I2C_DEV_ID is defined as XPAR_XIICPS_0_BASEADDR in this project.

EDID_I2C_ADDR is defined as 0x50, which is the standard I²C slave address for EDID EEPROMs. The EDID block size is 128 bytes as defined by the VESA EDID specification as previously mentioned.

A driver instance object for the PS I²C controller is created as IicPsInst, which stores the runtime state and configuration of the PS I²C controller. 

Finally, in our project, we only want the monitor resolution to be retrieved from EDID. These will be saved in variables: gMonitorWidth and gMonitorHeight.

``` C
/* ===== EDID (I2C) includes ===== */
#include "xiicps.h"    // For EDID using I2C


/* ===== EDID parameters / globals ===== */
#define EDID_I2C_DEV_ID   XPAR_XIICPS_0_BASEADDR   /* match your working TPG code */
#define EDID_I2C_ADDR     0x50
#define EDID_BLOCK_SIZE   128

XIicPs IicPsInst;

/* Monitor resolution from EDID */
u32 gMonitorWidth  = IN_WIDTH;
u32 gMonitorHeight = IN_HEIGHT;
```
We then defined helper functions to extract the monitor resolution information from the data received. These functions extract the horizontal and vertical active resolutions from the Detailed Timing Descriptor of the EDID block.

```C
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
```
A function is then defined to read the EDID block using I²C. This function retrieves 128 raw EDID bytes from the monitor at I²C address 0x50 and stores them in a buffer.
```C
    /* Read 128-byte EDID block via PS I2C */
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
```
These functions are then combined with validation and fallback handling. If EDID communication fails or invalid data is detected, default resolution values are used. Since EDID is only used to display monitor information in the overlay and not to configure the video output pipeline, the rest of the system continues to operate correctly even if EDID is unavailable.

```C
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
```
Finally, this needs to be called in the main() function. This ensures a final fallback in case of failure and prints out the found resolution for debugging purposes. 

```C
    // Read EDID for monitor resolution
    Status = InitEdidAndResolution();
    if (Status != XST_SUCCESS) {
        xil_printf("Using default resolution %ux%u for overlay info\r\n",
                IN_WIDTH, IN_HEIGHT);
    }

    xil_printf("Monitor resolution (from EDID or default): %ux%u\r\n",
            (unsigned)gMonitorWidth, (unsigned)gMonitorHeight);

```


### Reading EDID using I²C through the PL - Non-working solution

Important to note: This is non-functional.

EDID reading is implemented using I²C through the PL using the AXI IIC IP block. The slave AXI port of the AXI IIC block connects to the General Purpose Master Port (GP0) of the ZYNQ processing system.

If multiple blocks need to use the General Purpose Master Port of the processing system, such as in our design case, an AXI interconnect needs to be placed between the General Purpose Master Port and the AXI IIC block. You can then connect one of the master outputs of the AXI interconnect to the slave input of the AXI IIC block.

The IIC output of the AXI IIC block is then made external and renamed to a non-default name (e.g., IIC_test); this creates an external interface containing 6 external ports. 

![PL I²C external ports](../img/PL_IIC_port.png){ width=15% }

According to the [PYNQ-Z2 Reference Manual](https://www.mouser.com/datasheet/2/744/pynqz2_user_manual_v1_0-1525725.pdf?srsltid=AfmBOoqzUZjaqOqc2fQ3eTnPTd6rM13uSbGS38ZE0co_ucrjDWGJr-t_), the SCL and SDA FPGA pins for the HDMI output port are stated as B9 and B13. In such a case the pins need to be described in the constraint file.

When making the IIC port external, it created 2 in and out ports, each with 3 subports, which are shown in the image above. However, to describe the ports in the constraint file, the names of the 2 in and out ports need to be found. For that, save the block design, regenerate the wrapper and open it. In the wrapper, find the inout ports describing the IIC ports. In our case

``` Verilog

inout IIC_test_scl_io;
inout IIC_test_sda_io;

```

These can then be used to set the ports in the constraint file, making sure the names match:

```Verilog

set_property PACKAGE_PIN B9  IOSTANDARD LVCMOS33 [get_ports { IIC_0_scl_io }]
set_property PACKAGE_PIN B13 IOSTANDARD LVCMOS33 [get_ports { IIC_0_sda_io }]

```

### Why it fails on PYNQ-Z2

However, this is where the feasibility of this implementation stops. Although it is stated in the PYNQ-Z2 documentation that pins B9 and B13 are available to use for SCL and SDA in the HDMI out port, they are not available. They are located inside the I/O bank 501. I/O banks in the 500s are PS banks which cannot be directly accessed by users. Therefore, it is not possible to implement EDID on the HDMI output port of the PYNQ-Z2 through the PL.

For this reason, EDID access in the final system is implemented exclusively through the processing system using MIO-based I²C.
