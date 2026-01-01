## Future upgrades (planned)

### DisplayPort output (live preview)

To actually show frames on a monitor, you typically need:
- Frame Buffer **Read** (DDR → AXI4‑Stream)
- AXI stream → video timing + output (or direct DP subsystem integration)
- DRM/KMS pipeline configuration in Linux

📌 TODO: Add a “DDR → DisplayPort” chapter when you wire this.

### VCU encode + network streaming

Once frames are in DDR:
- feed the VCU encoder
- output H.264/H.265 into RTP/RTSP
- serve via GStreamer, FFmpeg, or VVAS pipelines
