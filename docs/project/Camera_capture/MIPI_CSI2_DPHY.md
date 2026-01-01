## The camera link: MIPI CSI‑2 + D‑PHY (what matters)

### CSI‑2 vs D‑PHY (don’t mix the layers)

- **MIPI CSI‑2**: the **packet protocol** carrying pixel data, line/frame markers, short packets, ECC/CRC, virtual channels, etc.
- **MIPI D‑PHY**: the **electrical / physical layer** (the wires) that CSI‑2 rides on.

D‑PHY has two signal “moods”:
- **LP (Low‑Power)**: single‑ended, used for control/idle state and lane transitions.
- **HS (High‑Speed)**: differential signaling used during actual pixel burst transfers.

Practical take-away: your “clock decisions” must respect *both*:
1) sensor output lane rate (HS serial), and  
2) FPGA internal clocks that move pixels around (AXI video clocks).

### IMX219 specifics you must respect

The Linux binding for IMX219 defines the sensor as a CSI‑2 endpoint with:
- I²C address `0x10`
- one CSI‑2 port (clock lane + N data lanes)
- supplies + optional reset GPIOs (board-specific)

**Template: IMX219 facts to keep in mind**
- `RAW10` is common for better dynamic range than RAW8.
- Using **2 lanes** is normal on Raspberry Pi Camera v2 setups; higher resolutions/fps may push you toward 4 lanes if supported by your carrier.

📷 **Image placeholder:** `images/imx219_module.jpg` (your exact camera module + cable orientation)
