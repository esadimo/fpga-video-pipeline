This section documents the steps I took to build and run the application on the Kria board.

## Using an SD Card:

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

The JSON file I used:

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

- This is due to the memory being exhausted by the PL runtime. As you can see from the terminal, there is usually a lot of memory leaks that occur. Due to this, running the application multiple times will result in a failure.

- The solution is to power cycle the board once you hit that error.


## **Using Vitis:**

If you noticed earlier, the design's name was 'mipi-vid-stream'. There is another design, which is the pdf I uploaded in this wiki, which is called "video_pipeline". This one did not involve having to do any shenanigans with flashing or petalinux, but rather it was programming a few configurations in the Vitis environment and then running it.

I originally used the following public github repository to get started:

https://github.com/gtaylormb/ultra96v2_imx219_to_displayport

This is available to use under the MIT license. Credits to Greg Taylor for the repository. 

Nevertheless, this repository is outdated and it was written back in 2021. I had to fork this repository and adjust it to make it work for the 2024.1 version. It makes it much easier that Greg already owned a Kria KV260 board, which is the same as what we are working with today. Therefore, much of the original logic was still used. 

The repository that this tutorial sits on has a file called 'video_pipeline_sw' which contains all the software used to run the video pipeline via Vitis (for version 2024.1). Therefore, for any student, instructor, or time-traveller, please make sure to adjust the software code to match the version of Vitis in your timeline if needed, or simply upgrade/downgrade your version to the one used in this tutorial.

There isn't much to say here regarding this, as the steps to run this project are exactly the same as the ones provided during class. Yuri's tutorial video on using Vitis is an excellent resource to follow for this. If something doesn't run, it is likely due to a hardware design / constraint problem, so please double check your designs and make sure they are correct.

This is in general much easier to use, as you don't have to deal with the flashing or petalinux. 