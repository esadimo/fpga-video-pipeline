# Overview

## 1. Camera capture and networking 

#### Objective

To capture video input from MIPI and HDMI sources, apply real-time image processing, and stream the output via Ethernet. 

#### Methodology 

##### Phase 1: HDMI baseline 

Set up a Raspberry Pi with a camera module providing an HDMI output. 

Use a PYNQ board, such as the KV260/PYNQZ2/AUP-ZU3, as the receiver. The board will be programmed to capture the HDMI stream via its programmable logic (PL). 

(Develop a Python application on the PYNQ framework to configure the PL for video capture and output the stream via Ethernet.) 

##### Phase 2: MIPI integration 

Transition from the Raspberry Pi setup to a native MIPI camera connected to a board with a MIPI interface, such as the KV260/AUP-ZU3/ZYBO. 

Implement a MIPI CSI-2 receiver in the PL to capture the raw sensor data. 

Pathway for MIPI to Ethernet on AUP-ZU3: MIPI cam à PL à DMA à PS à USB à Ethernet 

##### Phase 3: Real-time image processing 

Create a library of image filters (e.g., edge detection, color correction, noise reduction) that can be executed in the PL for high throughput. 

Develop a configuration UI (using a framework like PYNQ's web-based server) to allow a user to select and tune image filter parameters on the fly.  

**Hardware**: AUP-ZU3 / PYNQZ2, ZYBO / KV260 

#### Testing setup 

What to test: Video capture success, stream stability, image filter functionality, parameter update responsiveness, and Ethernet throughput. 

#### How to test 

Use a test pattern generator and a known image to verify filter accuracy. 

Measure the round-trip latency from camera capture to Ethernet output. 

Validate the Ethernet stream integrity using network analysis tools. 

 
## 6. Video display with overlay 

#### Objective

To display a 720p stream with debug information on a connected monitor. 

#### Methodology

##### IP stream input

Receive one of the 720p tiled IP streams. 

##### EDID reading

Implement an I2C controller in the processing system to read the Extended Display Identification Data (EDID) from the connected monitor. This allows the system to auto-configure supported resolutions. 

##### Video output

Generate the HDMI output signal for display. 

##### Overlay creation

Develop a hardware-accelerated overlay generator in the PL. This overlay will display real-time debug information (e.g., stream latency, frame rate, synchronization status) and measurement data without impacting the video stream's main processing pipeline. 

**Hardware** PYNQ-Z2 