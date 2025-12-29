# Camera Pipeline (MIPI CSI‑2 → ISP → DDR)

> **Doc type:** Wiki page / living document  
> **Scope:** Capturing RAW frames from a MIPI CSI‑2 camera (Sony IMX219) on a Zynq UltraScale+ platform (Kria class flow), debayering + basic processing in PL, then writing frames to DDR for downstream consumption (display, encode, stream, etc.).  
> **Status:** Template + current implementation notes (720p RAW10, 2 lanes, 2 pixels/clk).  
> **Source of initial implementation:** “Topic 1 – Documentation” PDF.  

---

## 0) Quick facts (fill these in first)

| Item | Value | Notes |
|---|---:|---|
| Board / SOM | `Kria KV260 (or equivalent ZU+)` | Replace with your exact target |
| Camera sensor | `Sony IMX219` | Raspberry Pi Camera v2 class sensor |
| Sensor I²C address | `0x10` | Fixed address per Linux binding |
| CSI‑2 lanes used | `2` | Must match sensor + board wiring |
| RAW format | `RAW10` | Bayer 10‑bit |
| Target resolution | `1280×720` | Current pipeline settings |
| Pixels per clock | `2 PPC` | Throughput/clocking decision |
| Toolchain | `Vivado 2024.1` / `PetaLinux 2024.1` | Update when you bump versions |
| OS on board | `Kria Ubuntu (Starter Kit)` | Or Petalinux image if you swap |

**Checklist (bring‑up):**
- [ ] Camera detected on I²C bus (ACK at `0x10`)
- [ ] Device tree describes the camera + CSI receiver graph correctly
- [ ] Bitstream/DTBO/shell.json packaged & deployed
- [ ] `xmutil loadapp …` succeeds consistently (no “memory leak” loop)
- [ ] Media graph shows entities + links (`media-ctl -p`)
- [ ] `/dev/videoX` capture node enumerates formats (`v4l2-ctl --list-formats-ext`)
- [ ] Frames can be consumed (GStreamer / display / encode)

---

## 1) What this page is (and how to use it)

This page is intentionally **over-detailed** so future-you can:
1) reproduce the working camera pipeline from scratch,  
2) understand **why** each parameter exists (especially clocks), and  
3) extend the design safely (higher res, different sensor, add VCU, add display, etc.).

It’s structured like a production bible:
- **Overview** (what you built)
- **Design** (block by block + rationale)
- **Clocking / throughput math** (why the chosen clocks make sense)
- **Linux plumbing** (device tree + V4L2 topology)
- **Build & deploy** (repeatable steps)
- **Debug playbook** (when nothing shows up)

---

## 2) System overview

### 2.1 Pipeline at a glance

```text
IMX219 sensor (RAW10 Bayer)
        │   (MIPI CSI‑2 + D‑PHY, 2 lanes)
        ▼
MIPI CSI‑2 RX Subsystem (PHY + CSI‑2 controller + optional VFB)
        ▼   (AXI4‑Stream RAW10)
Video Demosaic (debayer RAW → RGB)
        ▼   (AXI4‑Stream RGB)
Gamma LUT (tonal remap)
        ▼
Video Processing Subsystem (CSC-only → e.g., RGB→YUV)
        ▼
Video Frame Buffer Write (AXI4‑Stream → DDR)
        ▼
DDR buffer (frames available to CPU / display / encoder / network)
```

📷 **Image placeholders (add later):**
- `images/pipeline_overview.png` (a clean block diagram like the one in your PDF)
- `images/vivado_block_design.png` (full Vivado BD screenshot)

---

## 3) The camera link: MIPI CSI‑2 + D‑PHY (what matters)

### 3.1 CSI‑2 vs D‑PHY (don’t mix the layers)

- **MIPI CSI‑2**: the **packet protocol** carrying pixel data, line/frame markers, short packets, ECC/CRC, virtual channels, etc.
- **MIPI D‑PHY**: the **electrical / physical layer** (the wires) that CSI‑2 rides on.

D‑PHY has two signal “moods”:
- **LP (Low‑Power)**: single‑ended, used for control/idle state and lane transitions.
- **HS (High‑Speed)**: differential signaling used during actual pixel burst transfers.

Practical take-away: your “clock decisions” must respect *both*:
1) sensor output lane rate (HS serial), and  
2) FPGA internal clocks that move pixels around (AXI video clocks).

### 3.2 IMX219 specifics you must respect

The Linux binding for IMX219 defines the sensor as a CSI‑2 endpoint with:
- I²C address `0x10`
- one CSI‑2 port (clock lane + N data lanes)
- supplies + optional reset GPIOs (board-specific)

**Template: IMX219 facts to keep in mind**
- `RAW10` is common for better dynamic range than RAW8.
- Using **2 lanes** is normal on Raspberry Pi Camera v2 setups; higher resolutions/fps may push you toward 4 lanes if supported by your carrier.

📷 **Image placeholder:** `images/imx219_module.jpg` (your exact camera module + cable orientation)

---

## 4) Vivado Block Design (what you built)

> The values below reflect your current settings (720p, RAW10, 2 lanes, 2PPC). Change them only with a plan.

📷 **Image placeholder:** `images/vivado_bd_full.png`

### 4.1 MIPI CSI‑2 RX Subsystem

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

### 4.2 Clocking for the RX subsystem: `dphy_clk_200M`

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

### 4.3 Video Demosaic (debayer)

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

### 4.4 Gamma LUT

**Role:** Applies a programmable tone curve (gamma) to RGB values.

**Your configuration (current):**
- Samples per clock: `2`
- Max data width: `10`
- Max columns/rows: `1280×720`

📷 **Image placeholder:** `images/gamma_lut_config.png`

**Why gamma is here (at all):**
- RAW→RGB often looks flat/washed before display.
- A LUT is cheap, deterministic, and can approximate a display-friendly response.

### 4.5 Video Processing Subsystem (VPSS) – CSC only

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

### 4.6 Video Frame Buffer Write (v_frmbuf_wr)

**Role:** DMA engine that writes the incoming AXI4‑Stream video into DDR memory (frame buffers).

You used the *Write* core; later you’ll likely need the *Read* core too (for display/encode).

📷 **Image placeholder:** `images/v_frmbuf_wr_block.png`

**Why DDR write is useful even before “display works”:**
- It’s a clean boundary: once frames land in DDR, you can:
  - validate capture correctness
  - feed frames to CPU (save to disk, run CV)
  - feed frames to VCU (encode)
  - feed frames to display pipeline (read + timing + DP)

---

## 5) Throughput + clocking rationale (the “why” section)

This section is the guardrail. Any time you change:
- resolution,
- fps,
- bits per pixel,
- lanes,
- or pixels per clock,

…you come back here, redo the math, and decide clocks again.

### 5.1 Define the clocks (you will see all of these)

| Clock | Meaning | Typical origin |
|---|---|---|
| `dphy_clk_200M` | D‑PHY reference clock (internal PHY PLL reference) | PS/PL clocking or PL MMCM |
| `video_aclk` | Core clock for the MIPI RX subsystem internal datapath | PL clock |
| `lite_aclk` | AXI4‑Lite register clock | PS/PL clock (≤ video_aclk recommended) |
| `rxwordclkhs_out` / `rxbyteclkhs_*` | **Recovered** clock derived from lane line rate | inside PHY |

Key rule: **`video_aclk` must be fast enough to carry the full pixel throughput after packing.** AMD provides a sizing method based on lane rate and pixel packing in the RX subsystem documentation.

### 5.2 Why your design used 2 pixels/clock

At 720p, you can “get away with” 1PPC at moderate `video_aclk`. But 2PPC gives you headroom:
- lower required clock for the same throughput
- more margin if sensor blanking/overhead spikes the instantaneous data rate
- easier to later bump fps without fully re-architecting

Trade-off:
- more LUTs/FFs and higher routing pressure

### 5.3 A practical sizing method (how to pick safe clocks)

Use this workflow:

1) **Pick sensor mode** (resolution, fps, RAW bits, lanes)  
2) **Compute raw payload rate** (pixels/s × bits/pixel)  
3) Add overhead/headroom (blanking, CSI packet overhead)  
4) Check that `(lane_rate × lanes)` exceeds that payload comfortably  
5) Use AMD’s `video_aclk` sizing guidance (based on lane rate, bits per pixel, PPC)  
6) Choose a nearby “clean” clock you can generate reliably (100/150/200/250 MHz classes)

**Rule of thumb:** If you are unsure, **raise clocks** and validate timing first, then optimize down.

### 5.4 Why “nothing shows” even when clocks are fine

Clocking can be perfect, and the pipeline still produces no `/dev/videoX` capture node if:
- the **device tree graph** is wrong (endpoints not linked)
- the **sensor driver** didn’t probe (I²C mismatch / missing supplies)
- the **CSI‑2 RX driver** created only subdev nodes but no capture device (graph incomplete)
- the pipeline expects a downstream consumer (framebuffer, DRM, etc.) before enabling streaming

That’s why the Linux section below is not optional.

---

## 6) Linux / V4L2 / Media Controller plumbing

### 6.1 Two different device nodes you should expect

In a CSI pipeline, you often get:
- `/dev/v4l-subdev*` nodes for **subdevices** (sensor, CSI receiver, ISP blocks)
- `/dev/video*` nodes for **capture devices** (where frames can be read)

The Xilinx/AMD CSI‑2 RX driver typically registers as a V4L2 subdevice and participates in the media graph.

### 6.2 Minimal bring-up command set (copy/paste)

> Install packages as needed: `v4l-utils`, `media-ctl` (from `mediactl`), and `gstreamer` tools.

```bash
# 1) See all V4L2 devices
v4l2-ctl --list-devices

# 2) See media devices (graphs)
ls -l /dev/media*

# 3) Dump graph topology (pick correct media device if not media0)
media-ctl -d /dev/media0 -p

# 4) Check sensor probe and CSI receiver messages
dmesg | egrep -i "imx219|csi|mipi|xilinx|rxss|v4l2"

# 5) If you have a capture node, inspect formats
v4l2-ctl -d /dev/video0 --all
v4l2-ctl -d /dev/video0 --list-formats-ext
```

### 6.3 If `/dev/video0` exists but is empty / dead

Common causes (ordered by likelihood):
1) Stream not enabled because links aren’t active (media graph not configured)
2) Sensor not powered/reset correctly (probes but won’t stream)
3) Wrong lane count / polarities / clocking in device tree
4) Format mismatch between sensor output and RX expectations (RAW10 vs RAW8, etc.)
5) Missing I²C “CCI” bus selection (sensor on i2c1 vs i2c0)

**Template debug actions:**
- [ ] Confirm IMX219 node exists at `i2c@…/imx219@10` in the *live* DT
- [ ] Confirm endpoints: sensor → CSI RX are linked with matching `data-lanes`
- [ ] Confirm `media-ctl -p` shows entities and links (not “(null)”)
- [ ] Confirm sensor streaming: look for frame start interrupts in dmesg (if enabled)

---

## 7) Device tree (template you can paste and adapt)

> **Warning:** phandles and node paths are board-specific. This is a *template*.

### 7.1 IMX219 node template

```dts
&i2c1 {
    status = "okay";

    imx219: camera@10 {
        compatible = "sony,imx219";
        reg = <0x10>;

        /* Board-specific: provide supplies if your carrier exposes them */
        /* avdd-supply = <&...>; dvdd-supply = <&...>; dovdd-supply = <&...>; */

        /* Optional: reset GPIO if wired */
        /* reset-gpios = <&gpioX Y GPIO_ACTIVE_LOW>; */

        port {
            imx219_ep: endpoint {
                remote-endpoint = <&csi2rxss_ep>;
                data-lanes = <1 2>;     /* 2-lane example */
                clock-lanes = <0>;
                /* link-frequencies = /bits/ 64 <...>; */ /* if required */
            };
        };
    };
};
```

### 7.2 CSI‑2 RX endpoint template

```dts
&mipi_csi2_rx_subsystem_0 {
    status = "okay";

    ports {
        #address-cells = <1>;
        #size-cells = <0>;

        port@0 {
            reg = <0>;
            csi2rxss_ep: endpoint {
                remote-endpoint = <&imx219_ep>;
                data-lanes = <1 2>;
            };
        };

        /* port@1 often connects downstream in the graph */
    };
};
```

---

## 8) Building & running (repeatable procedure)

This section mirrors your working steps and makes them reproducible.

### 8.1 Build artifacts you need

From your build flow, the deployable trio is:
- `*.bit.bin`  (FPGA fabric binary)
- `*.dtbo`     (device tree overlay)
- `shell.json` (metadata used by xmutil / Kria runtime)

### 8.2 Vivado: generate bitstream + export XSA

1. Validate design in Vivado (block automation, address assignment, etc.)
2. Generate bitstream  
3. Export hardware platform (XSA)  
   - **Make sure** “include bitstream” / “write bin” is enabled (so you get `.bit.bin`)

### 8.3 PetaLinux: build the application package (on your Ubuntu VM)

> Your exact command:

```bash
petalinux-build -c mipi-vid-stream
```

After build:
- find the generated RPMs under:

```text
build/tmp/deploy/rpm/cortexa72_cortexa53/
```

Collect the `mipi-vid-stream-*.rpm` files (there may be multiple).

### 8.4 Extract the RPM and collect deployables

```bash
rpm2cpio /path/to/mipi-vid-stream-*.rpm | cpio -idmv
```

You should now have the `.bit.bin`, `.dtbo`, and `shell.json`.

### 8.5 Edit `shell.json` (template)

Your working example:

```json
{
  "shell_type": "PL_FLAT",
  "config": {
    "fabric": "mipi_vid_stream.bit.bin",
    "fpga": "mipi-vid-stream.dtbo"
  }
}
```

> **Note:** filenames must match what you actually copied.

### 8.6 Deploy to board

Use `scp` to copy the deployables to the correct firmware/app folder on the Kria board (exact path depends on how you structured the app).

### 8.7 Load the app

```bash
sudo xmutil unloadapp
sudo xmutil loadapp mipi-vid-stream
```

**Expected:** return code 0.

### 8.8 The “ERROR: memory leak / -12” trap

If you see repeated failures like `-12` after many load/unload cycles:
- treat it as a known runtime/device-tree framework issue
- the pragmatic fix is: **power cycle / reset** the board after N attempts

---

## 9) Known issue: media node exists but “nothing shows”

You reported:
- `v4l2-ctl -d /dev/video0 --all` → nothing
- `v4l2-ctl -d /dev/video0 --list-formats-ext` → nothing
- GStreamer doesn’t show anything

### 9.1 What “nothing” usually means on V4L2

It typically means you’re pointing at the wrong node *or* the capture node never got created.

**First check:**
```bash
v4l2-ctl --list-devices
media-ctl -p
```

If you only see subdevices (`/dev/v4l-subdev*`) and no `/dev/video*` capture node:
- your media graph is incomplete (missing downstream entity) or
- the bridge driver isn’t binding due to DT mismatch.

### 9.2 Debug checklist (template)

- [ ] `i2cdetect -y <bus>` shows `0x10`
- [ ] `dmesg` shows `imx219` probed successfully (no regulator errors)
- [ ] `media-ctl -p` shows sensor entity + CSI RX entity with a **linked** connection
- [ ] Link has correct lane map (matches hardware)
- [ ] RX subsystem registers show lane activity (if you read debug regs)
- [ ] Your pipeline has a downstream sink that creates a video node (framebuffer write, capture, etc.)

### 9.3 If you want a deterministic “first light”

A classic strategy is to temporarily replace the sensor with a **Test Pattern Generator** (TPG) feeding the same downstream pipeline.  
If TPG works but sensor doesn’t:
- your downstream pipeline is fine
- the failure is in sensor bring-up (I²C, reset, lanes, clocking, DT)

---

## 10) Future upgrades (planned)

### 10.1 DisplayPort output (live preview)

To actually show frames on a monitor, you typically need:
- Frame Buffer **Read** (DDR → AXI4‑Stream)
- AXI stream → video timing + output (or direct DP subsystem integration)
- DRM/KMS pipeline configuration in Linux

📌 TODO: Add a “DDR → DisplayPort” chapter when you wire this.

### 10.2 VCU encode + network streaming

Once frames are in DDR:
- feed the VCU encoder
- output H.264/H.265 into RTP/RTSP
- serve via GStreamer, FFmpeg, or VVAS pipelines

---

## 11) How to extend this wiki page cleanly (editing rules)

**Use this pattern for any new module / feature:**
1. Add a new `##` section under the right chapter  
2. For each new block/IP, document:
   - **Role**
   - **Interfaces**
   - **Your exact configuration values**
   - **Why those values**
   - **How to validate it in isolation**
3. Add an image placeholder in the same section:
   - `images/<thing>.png`
4. Add a short “Gotchas” subsection.

**Markdown conventions (keep it consistent):**
- Headings: `#` (page title), `##` (chapter), `###` (subchapter)
- Code: fenced blocks with language (`bash`, `dts`, `json`)
- Checklists: `- [ ]`
- Tables for configs and parameter lists

**When you remove or change something:**
- Keep a “Changelog” entry at the top (date + what changed + why)
- Update “Quick facts” table so it never lies

---

## Appendix A — Changelog (fill as you iterate)

- `YYYY-MM-DD` — Initial import from PDF into Markdown.
- `YYYY-MM-DD` — …

