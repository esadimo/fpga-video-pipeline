## Raspberry Pi camera enable (GPIO on carrier)
set_property PACKAGE_PIN F11 [get_ports rpi_enable]
set_property IOSTANDARD LVCMOS33 [get_ports rpi_enable]
set_property SLEW SLOW [get_ports rpi_enable]
set_property DRIVE 4 [get_ports rpi_enable]
