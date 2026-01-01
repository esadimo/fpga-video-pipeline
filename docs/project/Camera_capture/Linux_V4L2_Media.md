## Linux / V4L2 / Media Controller plumbing

### Two different device nodes you should expect

In a CSI pipeline, you often get:
- `/dev/v4l-subdev*` nodes for **subdevices** (sensor, CSI receiver, ISP blocks)
- `/dev/video*` nodes for **capture devices** (where frames can be read)

The Xilinx/AMD CSI‑2 RX driver typically registers as a V4L2 subdevice and participates in the media graph.

### Minimal bring-up command set (copy/paste)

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

### If `/dev/video0` exists but is empty / dead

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
