## Vivado Block Design (what you built)

> The values below reflect a stream with 720p resolution, RAW10 pixel format, 2 lanes, and 2PPC. Change them **carefully** as needed.

### MIPI CSI‑2 RX Subsystem

![Vivado mipi block](../../img/mipi_csi2_block.png){ width=25% }

The MIPI CSI-2 Rx Subsystem is the IP block that is responsible for taking in the video 
stream from a native mipi camera, connecting the physical layer to the board 
essentially. The mipi_phy_if is the physical input of the camera to the RPi camera 
connector. It outputs video data in RAW10 format over 2 serial data lanes as AXI4-Stream. Other inputs are mostly control and clock signal. Keep in mind that the physical clock should be around 200 MHz. 

![Mipi block config window](../../img/mipi_csi2_block_config.png){ width=75% }

**Configuration:**

- Pixel format: `RAW10`
- Serial data lanes: `2`
- Resolution ceiling: `1280×720`
- VFB: enabled

**Reasoning:**

- RAW10 matches the IMX219 output mode and preserves precision before demosaic (from the documentation).
- 2 lanes is sufficient for 720p at typical frame rates and this is what is supported by the IMX219.
- VFB helps normalize/pack pixel data into the AXI4-Stream representation expected by downstream cores.

### Clocking for the RX subsystem: `dphy_clk_200M`

Your design uses a dedicated `dphy_clk_200M` input.

**Important:** this is NOT the CSI clock lane signal from the sensor.  
It’s a **reference clock** used by the D‑PHY IP inside the RX subsystem.

From AMD’s RX subsystem documentation:

- the subsystem exposes `dphy_clk_200M` and explicitly points to the D‑PHY product guide for how it is used.
- recovered clocks (like `rxwordclkhs_out`) are derived from the *line rate* and can be used/observed for debugging.

**Why 200 MHz?**
The D‑PHY block uses it as an internal reference for its PLL and logic; using the expected reference simplifies timing closure and matches AMD’s intended configuration model.


### Video Demosaic (debayer)

Before & after demosaic filter:

![Demosaic Before & After](../../img/demosaic_before_after.png){ width=75% }

When the raw data comes in, it comes in as a Bayer pattern, which is a pattern of red, green, and blue pixels that resembles a mosaic. The demosaic block converts this into a full RGB image. 


Luckily, the demosaic block is available in the IP catalog, so we can use it without having to implement it ourselves.

![Demosaic Block](../../img/demosaic_block.png){ width=75% }

**Role:** Converts Bayer RAW (RGGB/GRBG/…) into RGB pixels.

![Demosaic Block Config](../../img/demosaic_block_config.png){ width=75% }

**Configuration:**

- Samples per clock: `2`
- Max data width: `10`
- Max columns: `1280`
- Max rows: `720`
- Method: `High Resolution Interpolation`
- Horizontal zipper artifact removal: enabled

**Why 2 samples/clock?**

- It halves the minimum required `video_aclk` (vs 1PPC) for the same pixel throughput.
- The cost is of course reflected on the routing and logic resources.

**Why the interpolation method?**
- “High resolution interpolation” tends to keep edges sharper but can amplify noise.
- Zipper artifact removal is a practical toggle when Bayer edges are visible.

### Gamma LUT

Raw image to RGB often looks flat/washed before display. A LUT is cheap, deterministic, and can approximate a display-friendly response to such problem. This is why we use a gamma LUT in our design.

Before and after gamma correction:

![Gamma LUT Before & After](../../img/gamma_lut_before_after.png){ width=75% }

The gamma LUT is a lookup table that is used to apply a tone curve to the RGB values. This is used to make the image look more natural as can be seen in the image above.

Luckily, once again, the gamma LUT is also available in the vivado IP catalog, we can simple just drag and drop it into our block design.

![Gamma LUT Block](../../img/gamma_lut_block.png){ width=25% }

**Role:** Applies a programmable tone curve (gamma) to RGB values.

![Gamma LUT Block Config](../../img/gamma_lut_block_config.png){ width=50% }

**Configuration:**

- Samples per clock: `2`
- Max data width: `10`
- Max columns/rows: `1280×720`

As can be seen from the configuration, the gamma LUT is configured to work with the same resolution as the demosaic block, which is 720p.

### Video Processing Subsystem (VPSS) – CSC only

![VPSS Block](../../img/vpss_block.png){ width=25% }

The video processing subsystem provides the color space conversion from the raw data 
we get from the MIPI camera. At this point, color undergoes a conversion from RGB to 
YUV 4:2:0. This converts the RGB data to YUV 4:2:0. The reason YUV 4:2:0 is used is 
because it is a standard format for video compression and it is also a standard 
format for video streaming.

![VPSS Block Config](../../img/vpss_block_config.png){ width=50% }

**Configuration:**

- VPSS mode: `Color Space Conversion Only`
- Samples per clock: `2`
- Max width: `1280`
- Max height: `720`
- Max data width: `10`
- Color space support: RGB + YUV 4:4:4 / 4:2:2 / 4:2:0 enabled

**Why convert color space:**

- Many downstream blocks (encoder, display, streaming) prefer YUV formats, especially YUV420.
- Keeping CSC as a discrete stage makes later upgrades easier (add scaling, deinterlace, etc. when needed).

### Video Frame Buffer Write (v_frmbuf_wr)

![Frame Buffer Write Block](../../img/framebuffer_block.png){ width=25% }

This basically takes the video frames and writes it into DDR memory buffer. This 
provides the high bandwidth DMA and unpack data for the Zynq VCU. The VCU wasn’t 
used in the pipeline, but due to it’s future importance I will include it in the future 
explanations. 
By the words of the AMD website, this block is described as follows: 
“The AMD LogiCORE™ IP Video Frame Buffer Read and Video Frame Buffer Write cores 
provide high-bandwidth direct memory access between memory and AXI4-Stream 
video type target peripherals, which support the AXI4-Stream Video protocol.” 

**Why do we need this?**
- It’s a clean boundary: once frames land in DDR, you can:
  - feed frames to CPU 
  - feed frames to VCU (encode)
  - feed frames to display pipeline (read + timing + DP)

  From here we divert a little bit:

  - We can feed the frames to a display pipeline (using DisplayPort) but this will require extra blocks (AXI VDMA, AXI4-Stream to Video Out, Video Timing Controller) and then we can run the pipeline via Vitis, and just connect to the board via JTAG. 

  - We can stop here, and use ubuntu kria 22.04 (or make our own sd card image to keep it minimal) with petalinux installed on it. We can then load the accelerator into our board using petalinux (xmutil loadapp). At this point you might be asking how is the video accessed? In this case it's different. Instead of JTAG we can make use of GStreamer to access the video frames. Of course, this will be elaborated in the coming sections.

  This section has already provided an explanation of the most critical blocks in the pipeline to already get started. AXI VDMA, VTC, AXI4-Stream to Video Out, are all explained by other sections of this wiki already.

  **Extra:**

   VCU is not used in the pipeline shown earlier. However, it is extremely important as it defines the difference between a typical video streaming application, and something that is truly 'hardware accelerated' (in my humble opinion). The reason being is that the Kria board has a built-in VCU (Video Codec Unit) that can be used to encode the video frames into a compressed format. 

   Of course, on the GStreamer side, it only constitutes of changing one line of code. So not a big difference but the advantage is that the video is compressed and therefore much more video data can be sent over the ethernet than normal. Think of basically a 90% reduction in CPU usage (since it has to do less work). 

   That being said, I highly suggest the reader to explore using the VCU. I will not touch too much into that as it wasn't really used in this project.


   **Note:**

   VDMA's function here is to also make two copies of each frame. It should be noted that the VDMA itself does not make the copies per se, but the it can be instructed to read the same stored frame from memory twice before moving to the next unique frame. This results in a display running at double the rate, but with each unique frame shown twice The reason being is that the monitor I had to use didn't support 30Hz refresh rate, so I had to make two copies of each frame to make it 60Hz. You can technically get away without using the VDMA at all but then you need to check the monitor's refresh rate and make sure it supports it.
