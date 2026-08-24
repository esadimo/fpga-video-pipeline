
This section serves as a reference to derive the clocks used in the design. If needed, you can come back to this any time parameters such as resolution, fps, bits per pixel, lanes, or pixels per clock need to be changed. From here on you can try to extrapolate the values that suit your case the best. 

### Define the clocks (you will see all of these)

| Clock | Meaning | Typical origin |
|---|---|---|
| `dphy_clk_200M` | D‑PHY reference clock (internal PHY PLL reference) | PS/PL clocking or PL MMCM |
| `video_aclk` | Core clock for the MIPI RX subsystem internal datapath | PL clock |
| `lite_aclk` | AXI4‑Lite register clock | PS/PL clock (≤ video_aclk recommended) |


### Why the design uses 2 pixels/clock

At 720p, we can technically get away with 1PPC at moderate video clock speed. But 2PPC gives us headroom:
- lower required clock for the same throughput
- more margin if sensor blanking/overhead spikes the instantaneous data rate
- easier to later bump fps without fully re-architecting

Trade-off:
- Again, this is reflected on area usage.

### Practical Sizing Method

The following is the workflow I like to use:

1) Pick sensor configurations; (resolution, fps, RAW bits, lanes)

2) Compute raw payload rate; (pixels/s × bits/pixel)

3) Add overhead/headroom (blanking, CSI packet overhead), typically 20 to 25% 

4) Check that `(lane_rate × lanes)` exceeds that payload comfortably 

5) Keep in mind that the video_aclk must be fast enough to handle the input bandwidth to preventing the internal FIFOs from overflowing. AMD provides a sizing method based on lane rate and pixel packing in the RX subsystem documentation. Be sure to check it out.

6) Choose a nearby “clean” clock that can be generated reliably (100/150/200/250 MHz classes)

**Rule of thumb:** If you are unsure, raise clocks and validate timing first, then optimize down.

Therefore, for the design we have in this wiki we have the clocks a bit on the higher side. However, for a standard 720p input, I have set the pixel clock to 74.25 MHz, which is what is needed exactly. You set the pixel clock in the 'vid_io_out_clk' input of the AXI4-Stream to Video Output IP and 'dp_video_in_clk' of the Zynq IP Block. 74.25 MHz is the pixel clock for 720p, while 148.5 MHz is the pixel clock for 1080p.

Typically the aclk clocks are set to be the same as the video_aclk clock (Around 250 MHz).Too fast? Could be, but it works. This obviously can be optimized down. MIPI block is connected to 200 MHz clock, and that is actually required.

### Why “nothing shows” even when clocks are fine

Clocking can be perfect, and the pipeline still produces no `/dev/videoX` capture node if:

- the **device tree graph** is wrong (endpoints not linked)
- the **sensor driver** didn’t probe (I²C mismatch / missing supplies)
- the **CSI‑2 RX driver** created only subdev nodes but no capture device (graph incomplete)
- the pipeline expects a downstream consumer (framebuffer, DRM, etc.) before enabling streaming

We will touch on that more in the next sections, however.
