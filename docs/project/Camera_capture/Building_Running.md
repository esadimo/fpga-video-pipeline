## Building & running (repeatable procedure)

This section mirrors your working steps and makes them reproducible.

### Build artifacts you need

From your build flow, the deployable trio is:
- `*.bit.bin`  (FPGA fabric binary)
- `*.dtbo`     (device tree overlay)
- `shell.json` (metadata used by xmutil / Kria runtime)

### Vivado: generate bitstream + export XSA

1. Validate design in Vivado (block automation, address assignment, etc.)
2. Generate bitstream  
3. Export hardware platform (XSA)  
   - **Make sure** “include bitstream” / “write bin” is enabled (so you get `.bit.bin`)

### PetaLinux: build the application package (on your Ubuntu VM)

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

### Extract the RPM and collect deployables

```bash
rpm2cpio /path/to/mipi-vid-stream-*.rpm | cpio -idmv
```

You should now have the `.bit.bin`, `.dtbo`, and `shell.json`.

### Edit `shell.json` (template)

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

### Deploy to board

Use `scp` to copy the deployables to the correct firmware/app folder on the Kria board (exact path depends on how you structured the app).

### Load the app

```bash
sudo xmutil unloadapp
sudo xmutil loadapp mipi-vid-stream
```

**Expected:** return code 0.

### The “ERROR: memory leak / -12” trap

If you see repeated failures like `-12` after many load/unload cycles:
- treat it as a known runtime/device-tree framework issue
- the pragmatic fix is: **power cycle / reset** the board after N attempts
