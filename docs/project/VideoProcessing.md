# Video Processing and Overlay
The video data received by the FPGA is in YUV 444 format. In order to output this on a monitor using HDMI, the video data must be in RGB8 format. As such a Video Processing Subsystem is used to convert YUV444 into RGB8. 

In order to overlay video stream information onto the video, a Video Mixer block needs to be used. This block makes it possible to overlay 2 buffer, one with the original video, one containing the overlay with the information.

## Video Processing Subsystem

Our design is receiving video data in a YUV444 format. YUV 444 is a color space used to describe pixels for images or videos. 
explain what Yuv is and how it differs from RGB 
![YUV vs. RGB image breakdown](../img/yuv_vs_rgb.png){ width=45% }

Here: describe color vectors, conversion to rgb, how vpss does it, the 

![YUV color scale](../img/FullColor_vs_YUV.jpg){ width=45% }

### Hardware 
Describe paramters of VPSS and why
![VPSS inner configuration](../img/VPSS.png)
### Software 

### Possible future expension
Explain yuv420, why better for streaming and possible ways to use VPSS for it without full implementation. 

## Video Mixer
[//]: #Arkid
