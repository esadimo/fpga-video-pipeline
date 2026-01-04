# Project Description

## Part 6
This project implements a complete end-to-end video processing system using a PYNQ-Z2 board. The system receives video data over Ethernet, processes it in hardware, and displays it on an HDMI monitor with a real-time overlay.

### High-Level System Architecture

At a high level, the system is divided into two major subsystems:

- The Display Pipeline – responsible for generating a stable HDMI output
- The Ethernet Video Input Pipeline – responsible for receiving, reconstructing, and delivering video frames to the display system

These subsystems are developed and validated independently, then integrated into a single coherent pipeline.

### Display Pipeline - PL

The display pipeline is responsible for producing a valid HDMI output signal at 1280×720 resolution and 60 Hz.

Key components of the display pipeline:

- AXI Video DMA (VDMA) for transferring frame data between DDR memory and streaming video logic
- Video Processing Subsystem (VPSS) for hardware colour space conversion
- Video Mixer for compositing the main video stream with a graphical overlay
- HDMI output logic to display the video stream

A detailed, phase-by-phase description of the display pipeline, including test pattern generation, passthrough designs, clock-domain considerations, and stability issues, is provided in the [Display Pipeline](../project/display_pipeline/phase1_tpg_1080p.md) section. The explanation of the color space conversion done using the VPSS can be found in the [Video Processing](../project/VideoProcessing.md) page.

#### Overlay and System Monitoring

A real-time graphical overlay is rendered on top of the video stream to provide immediate feedback on system status. The overlay displays information such as:

- Frame rate
- System uptime
- Total frames received 
- Connection status
- Detected monitor resolution (using EDID)

The overlay graphics are generated in software and layered in hardware using the Video Mixer. This keeps CPU load low while allowing the displayed information to be continuously updated. Further information is found on the [Video Processing](../project/VideoProcessing.md) page.

##### Display Identification (EDID)

The system reads EDID (Extended Display Identification Data) from the connected HDMI monitor using I²C. The detected resolution is used for informational purposes in the overlay.

The video output pipeline itself operates at a fixed resolution to guarantee stable timing. If EDID reading fails, the system falls back to a predefined default resolution without interrupting video. How to set up EDID is explained on the [EDID](../project/EDID.md) page.

### Ethernet Video Input - PS

The Ethernet input pipeline is responsible for receiving video data over the network and reconstructing full video frames in memory.

Key characteristics:

- UDP packet reception using the lwIP stack
- RTP header reading for reconstructing frames 
- Frame reconstruction in DDR memory using timestamps

Incoming packets are interpreted by the Processing System, RTP headers are removed, and raw YUV444 video data is assembled into complete frames. Once a full frame is received, it is placed in shared DDR buffers and can be accessed by the display pipeline.

The system monitors connection based on the reception of complete frames, allowing it to detect disconnections and reconnections automatically when the stream resumes. The details of this section can be found under the [Ethernet page](../project/Ethernet.md).


### Tutorial order

If you would like to recreate this system, please follow the pages in this order:

1. [Display Pipeline](../project/display_pipeline/phase1_tpg_1080p.md)
2. [EDID](../project/EDID.md)
3. [Video Processing](../project/VideoProcessing.md)
4. [Ethernet](../project/Ethernet.md)

## Part 1

The purpose of this project is to utilize a native MIPI camera to capture a video stream. For this project, we will be using the Raspberry Pi Camera V2 which specifically has the sensor Sony IMX219. After the video stream is captured, it is going to be processed through several IP blocks available on Vivado. 

All the information on camera capture can be found [here](../project/Camera_capture/Introduction.md).


## Team D

Our team is made of 5 members: Adham Almeadawy, Esat Caglayan, Arkid Lutaj, Mithil Pidigacandy and Lucie Mathieu.

![Team picture](../img/TeamPicEmbedded2.jpeg){ width=75% }


