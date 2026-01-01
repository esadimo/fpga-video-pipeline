## Vivado Block Design (what you built)

> The values below reflect your current settings (720p, RAW10, 2 lanes, 2PPC). Change them only with a plan.

📷 **Image placeholder:** `images/vivado_bd_full.png`

### MIPI CSI‑2 RX Subsystem

**Role:** Converts CSI‑2 packets on D‑PHY lanes into a clean AXI4‑Stream pixel stream. The subsystem bundles:
- D‑PHY receiver
- CSI‑2 RX controller
- optional Video Format Bridge (VFB) for packing/unpacking and formatting

**Your configuration (current):**
- Pixel format: `RAW10`
- Serial data lanes: `2`
- Resolution ceiling: `1280×720`
- VFB: enabled (as in your screenshot)

📷 **Image placeholder:** `images/mipi_csi2_rx_config.png` (Vivado IP config window)

**Why these choices:**
- RAW10 matches the IMX219 output mode and preserves precision before demosaic.
- 2 lanes simplifies wiring and is sufficient for 720p at typical frame rates.
- VFB helps normalize/pack pixel data into the AXI4-Stream representation expected by downstream cores.

### Clocking for the RX subsystem: `dphy_clk_200M`

Your design uses a dedicated `dphy_clk_200M` input.

**Important:** this is **not** the CSI clock lane signal from the sensor.  
It’s a **reference clock** used by the D‑PHY IP inside the RX subsystem.

From AMD’s RX subsystem documentation:
- the subsystem exposes `dphy_clk_200M` and explicitly points to the D‑PHY product guide for how it is used.
- recovered clocks (like `rxwordclkhs_out`) are derived from the *line rate* and can be used/observed for debugging.

**Why 200 MHz is a sane reference:**
- It’s a standard, stable “PL clock class” on Zynq UltraScale+ designs.
- The D‑PHY block uses it as an internal reference for its PLL and logic; using the expected reference simplifies timing closure and matches AMD’s intended configuration model.

📷 **Image placeholder:** `images/clocking_diagram.png` (clocks: lite_aclk, video_aclk, dphy_clk_200M, rxwordclkhs_out)

### Video Demosaic (debayer)

**Role:** Converts Bayer RAW (RGGB/GRBG/…) into RGB pixels.

**Your configuration (current):**
- Samples per clock: `2`
- Max data width: `10`
- Max columns: `1280`
- Max rows: `720`
- Method: `High Resolution Interpolation`
- Horizontal zipper artifact removal: enabled

📷 **Image placeholder:** `images/v_demosaic_config.png`

**Why 2 samples/clock matters:**
- It halves the minimum required `video_aclk` (vs 1PPC) for the same pixel throughput.
- The cost is higher internal parallelism (more logic / tighter routing).

**Why the interpolation method matters:**
- “High resolution interpolation” tends to keep edges sharper but can amplify noise.
- Zipper artifact removal is a practical “make it look less broken” toggle when Bayer edges shimmer.

### Gamma LUT

**Role:** Applies a programmable tone curve (gamma) to RGB values.

**Your configuration (current):**
- Samples per clock: `2`
- Max data width: `10`
- Max columns/rows: `1280×720`

📷 **Image placeholder:** `images/gamma_lut_config.png`

**Why gamma is here (at all):**
- RAW→RGB often looks flat/washed before display.
- A LUT is cheap, deterministic, and can approximate a display-friendly response.

### Video Processing Subsystem (VPSS) – CSC only

**Role:** A configurable collection of video processing functions. You’re using it strictly for **Color Space Conversion** (CSC).

**Your configuration (current):**
- VPSS mode: `Color Space Conversion Only`
- Samples per clock: `2`
- Max width: `1280`
- Max height: `720`
- Max data width: `10`
- Color space support: RGB + YUV 4:4:4 / 4:2:2 / 4:2:0 enabled

📷 **Image placeholder:** `images/vpss_config.png`

**Why convert color space:**
- Many downstream blocks (encoder, display, streaming) prefer YUV formats, especially YUV420.
- Keeping CSC as a discrete stage makes later upgrades easier (add scaling, deinterlace, etc. when needed).

### Video Frame Buffer Write (v_frmbuf_wr)

**Role:** DMA engine that writes the incoming AXI4‑Stream video into DDR memory (frame buffers).

You used the *Write* core; later you’ll likely need the *Read* core too (for display/encode).

📷 **Image placeholder:** `images/v_frmbuf_wr_block.png`

**Why DDR write is useful even before “display works”:**
- It’s a clean boundary: once frames land in DDR, you can:
  - validate capture correctness
  - feed frames to CPU (save to disk, run CV)
  - feed frames to VCU (encode)
  - feed frames to display pipeline (read + timing + DP)
