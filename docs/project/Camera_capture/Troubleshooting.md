## Known issue: media node exists but “nothing shows”

At some point, you might find yourself in a situation where:

- `v4l2-ctl -d /dev/video0 --all` → nothing
- `v4l2-ctl -d /dev/video0 --list-formats-ext` → nothing
- GStreamer doesn’t show anything

### What “nothing” usually means on V4L2

It typically means you’re pointing at the wrong node or the capture node never got created.

**First check:**
```bash
v4l2-ctl --list-devices
media-ctl -p
```

If you only see subdevices (`/dev/v4l-subdev*`) and no `/dev/video*` capture node:

- your media graph is incomplete (missing downstream entity) or
- the bridge driver isn’t binding due to DT mismatch.

### Debugging

- `i2cdetect -y <bus>` shows `0x10` (or if you are using OV5647, `0x24`, or whatever your sensor is)
- `dmesg` shows `imx219` probed successfully (no regulator errors)
- `media-ctl -p` shows sensor entity + CSI RX entity with a **linked** connection
- Link has correct lane map (matches hardware)
- RX subsystem registers show lane activity (if you read debug regs)
- Your pipeline has a downstream sink that creates a video node (framebuffer write, capture, etc.)

### Testing Method

A classic strategy is to temporarily replace the sensor with a Video Test Pattern Generator (TPG) feeding the same downstream pipeline.  
If TPG works but sensor doesn’t:
- your downstream pipeline is fine
- the failure is in sensor bring-up (I²C, reset, lanes, clocking, DT)
