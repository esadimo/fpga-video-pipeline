## Boards Specifications
### PYNQ_Z2
### Kria
## Processing System (EDID + I²C)

### Extended Display Identification Data (EDID)
EDID is a 128-byte block stored inside every HDMI/DVI/DisplayPort monitor. It contains the display size, timing data, manufacturer ID, serial number and color characteristics. 

EDID can be read through the Display Data Channel (DDC), which is an I²C bus built into every HDMI connector.

There are two theoretical ways to read EDID of an HDMI port using a Pynq-Z2 board. The first way is through the PL by implemnting I²C using the Advanced eXtensible Interface (AXI). The second is through the PS using MIO pins.

In practice the first option is not realisable due to I/O pin binding explained below.

### I²C communication lines

I²C is a two-wire communication protocol which uses two signals. The serial clock (SCL) and the serial data (SDA) signals. The SCL is driven by the I²C master which ensures both sides sample data simultaneously. The SDA is a bidirectional line that carries the data.

EDID device always uses address 0x50

### Reading EDID using I²C through the PL - not functional

EDID reading is implemented using I²C through the PL using the AXI IIC IP block. The sclave AXI port of the AXI IIC block connects to the General Purpose Master Port (GP0) of the ZYNQ processing system.

If multiple blocks need to us the General Purpose Master Port of the processing system, such as in our design case, an AXI interconnect needs to be placed between the General Purpose Master Port and the AXI IIC block. You can then connect one of the master output of the AXI interconnect to the Slace input of the AXI IIC block.

The IIC output of AXI IIC block is then made external and renamed to a non-default name (ex: IIC_test), this creates an external interface, containing 6 external ports. 

![PL I²C external ports](../img/PL_IIC_port.png){ width=15% }

According to the [PYNQ-Z2 Reference Manual](https://www.mouser.com/datasheet/2/744/pynqz2_user_manual_v1_0-1525725.pdf?srsltid=AfmBOoqzUZjaqOqc2fQ3eTnPTd6rM13uSbGS38ZE0co_ucrjDWGJr-t_), the SCL and SDA FPGA pins for the HDMI output port are stated as B9 and B13. In such case the pins need to be described in the constraint file.

When making the IIC port external, it created 2 in and out ports each with 3 subports which are shown in the image above. However, to describe the ports in the constraint file, the name of the 2 in and out ports need to be found. For that, save the block design, regenerate the wrapper and open it. In the wrapper, find the inout ports describing the IIC ports. In our case

```
inout IIC_test_scl_io;
inout IIC_test_sda_io;
```

These can then be used to set the ports in the constraint file making sure the names match:
```
set_property PACKAGE_PIN B9  IOSTANDARD LVCMOS33 [get_ports { IIC_0_scl_io }]
set_property PACKAGE_PIN B13 IOSTANDARD LVCMOS33 [get_ports { IIC_0_sda_io }]
```

However, this is where the feasibility of this implementation stops. Although it is stated in the PYNQ-Z2 documentation that pin B9 and B13 are available to use for SCL and SDA in the HDMI out port, they are not available. They are located inside the I/O bank 501. I/O banks in 500s are PS banks which can not be directly accessed by users. Therefore, it is not possible to implement EDID on the HDMI output port of the PYNQ-Z2 through the PL.

### EDID reading using I²C through the PS - functional

The I²C protocol for the SCL and SDA pins can be set up through the PS using MIO pins. In the PYNQ-Z2 reference manual, it is stated that "The Zynq PS I2C controller can be connected to the appropriate MIO pins to control the I2C interface to the HDMI controller.". Indications on which pins to use is then stated. The SCL pin for the Tx signal, i.e. the output is MIO pin 50 while it is MIO pin 51 for the SDA.

To enable these, options need to be enabled on the ZYNQ7 processing system. Inside the ZYNQ7 processing system IP block, under MIO configuration and I/O Peripherals enable I2C 0 and set the pins to MIO 50..51.

The other option should be set automatically to the following:

![PS MIO pins 50 and 51](../img/MIOpinsConf.png){ width=75% }

This is the only hardware set up required, all further processing is done in software.

## Overlay Generator (PL)

explain overlay


