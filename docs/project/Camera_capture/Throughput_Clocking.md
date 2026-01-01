## Throughput + clocking rationale (the “why” section)

This section is the guardrail. Any time you change:
- resolution,
- fps,
- bits per pixel,
- lanes,
- or pixels per clock,

…you come back here, redo the math, and decide clocks again.

### Define the clocks (you will see all of these)

| Clock | Meaning | Typical origin |
|---|---|---|
| `dphy_clk_200M` | D‑PHY reference clock (internal PHY PLL reference) | PS/PL clocking or PL MMCM |
| `video_aclk` | Core clock for the MIPI RX subsystem internal datapath | PL clock |
| `lite_aclk` | AXI4‑Lite register clock | PS/PL clock (≤ video_aclk recommended) |
| `rxwordclkhs_out` / `rxbyteclkhs_*` | **Recovered** clock derived from lane line rate | inside PHY |

Key rule: **`video_aclk` must be fast enough to carry the full pixel throughput after packing.** AMD provides a sizing method based on lane rate and pixel packing in the RX subsystem documentation.

### Why your design used 2 pixels/clock

At 720p, you can “get away with” 1PPC at moderate `video_aclk`. But 2PPC gives you headroom:
- lower required clock for the same throughput
- more margin if sensor blanking/overhead spikes the instantaneous data rate
- easier to later bump fps without fully re-architecting

Trade-off:
- more LUTs/FFs and higher routing pressure

### A practical sizing method (how to pick safe clocks)

Use this workflow:

1) **Pick sensor mode** (resolution, fps, RAW bits, lanes)  
2) **Compute raw payload rate** (pixels/s × bits/pixel)  
3) Add overhead/headroom (blanking, CSI packet overhead)  
4) Check that `(lane_rate × lanes)` exceeds that payload comfortably  
5) Use AMD’s `video_aclk` sizing guidance (based on lane rate, bits per pixel, PPC)  
6) Choose a nearby “clean” clock you can generate reliably (100/150/200/250 MHz classes)

**Rule of thumb:** If you are unsure, **raise clocks** and validate timing first, then optimize down.

### Why “nothing shows” even when clocks are fine

Clocking can be perfect, and the pipeline still produces no `/dev/videoX` capture node if:
- the **device tree graph** is wrong (endpoints not linked)
- the **sensor driver** didn’t probe (I²C mismatch / missing supplies)
- the **CSI‑2 RX driver** created only subdev nodes but no capture device (graph incomplete)
- the pipeline expects a downstream consumer (framebuffer, DRM, etc.) before enabling streaming

That’s why the Linux section below is not optional.
