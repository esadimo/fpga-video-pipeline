The purpose of this project is to utilize a native MIPI camera to capture a video stream. For this project, we will be using the Raspberry Pi Camera V2 which specifically has the sensor Sony IMX219. After the video stream is captured, it is going to be processed through several IP blocks available on Vivado. Ideally, the video stream would then be output via ethernet, however due to the complications that was run into, this wiki will be discussing more into displaying the video stream via the DisplayPort. However, no one wants an incomplete wiki, therefore I will also be touching on what to do in order to stream it via ethernet, and how to fix the complications I ran into, which are likely to be common with anyone trying to reproduce the project I have here today. The following table details everything we will need for this project:

### Tools, Software, & Configurations

| Item | Value | Notes |
|---|---:|---|
| Board / SOM | `Kria KV260 (or equivalent ZU+)` | Replace with your exact target (KV260 is highly recommended though) |
| Camera sensor | `Sony IMX219` | Raspberry Pi Camera V2 |
| Sensor I²C address | `0x10` | Fixed address per Linux binding |
| CSI‑2 lanes used | `2` | Must match sensor + board wiring |
| RAW format | `RAW10` | Bayer 10‑bit |
| Target resolution | `1280×720` | Current pipeline settings |
| Pixels per clock | `2 PPC` | Throughput/clocking decision |
| Toolchain | `Vivado 2024.1` / `PetaLinux 2024.1` | Make sure the versions are matching! |
| OS on board | `Kria Ubuntu 22.04 (Starter Kit)` | Or Petalinux image if you need something minimal (Recommended if you're not going to use Vitis) |

**Extremely Important!**
Make sure you use tweezers to dis-engage the camera connector on the board as it can be a bit hardstuck and simply doing it with your fingers might result in too much force. If you do not, you will damage the camera connector and the camera will not work. It's a very expensive mistake. 

---

### What this wiki is about and how to use it

This page is intentionally over-detailed so that anyone can:

1) Reproduce the working camera pipeline from scratch 

2) Understand **why** each parameter exists (especially clocks, rows, columns, etc.)

3) Extend the design safely (higher res, different sensor, add VCU, add display, etc.).

It’s structured as follows:

- **Overview** (what was built)
- **Design** (block by block + reasoning)
- **Clocking / throughput math** (why the chosen clocks make sense)
- **Linux** (device tree + V4L2 topology)
- **Build & deploy** (repeatable steps)
- **Debugging** (when nothing shows up)

---