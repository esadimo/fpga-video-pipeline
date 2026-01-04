## Video Processing and Overlay
The video data received by the FPGA is in YUV 444 format. In order to output this on a monitor using HDMI, the video data must be in RGB8 format. As such a Video Processing Subsystem is used to convert YUV444 into RGB8. 

In order to overlay video stream information onto the video, a Video Mixer block needs to be used. This block makes it possible to overlay two buffers, one with the original video, one containing the overlay with the information.

### 1. Video Processing Subsystem

Our design receives video data in a YUV444 format. YUV is a colour space that represents pixels using luma (Y) and chroma (U and V) components. In YUV444 each pixel contains one byte for Y, one byte for U, and one byte for V.

The image below illustrates the YUV colour space. In this representation, U corresponds to the blue–yellow axis, and V corresponds to the red–cyan axis. The centre of the plane represents neutral grey, while moving away from the centre increases colour saturation, and the direction determines the hue. The Y component represents brightness and is therefore not shown explicitly in this chroma plane but instead scales the overall intensity of the colour.

![YUV colour scale](../img/FullColor_vs_YUV.jpg){ width=45% }

The image below provides a visual comparison between YUV and RGB representations of an image. In RGB, colour and brightness information are combined, which makes it intuitive for displays, as each pixel is physically composed of red, green, and blue subpixels that emit light directly. RGB values therefore map directly to display hardware.

However, the human visual system is more sensitive to brightness detail than colour detail. YUV takes advantage of this by separating luma from chroma, allowing the U and V components to be compressed or subsampled with minimal impact, resulting in reduced bandwidth requirements while maintaining visual quality.

![YUV vs. RGB image breakdown](../img/yuv_vs_rgb.png){ width=45% }

In order to display the YUV444 data onto the monitor, a Video Processing Subsystem, VPSS, is necessary to convert it into RGB. 

#### 1.1 Hardware 

In Vivado, add the Video Processing Subsystem block seen in the image on the left below. The inner configuration matches the required 720p input and output resolution. The block does a simple colour space conversion from YUV444 to RGB. The exact configurations are seen on the image to the right.

![VPSS block](../img/VPPSBlock.png){ width=40% }![VPSS inner configuration](../img/VPSSinner.png){ width=45% }

The hardware connections:

    

- arestn  is connected to the peripheral_aresetn pin of the 74 MHz reset block.

- aclk is connected to the pixel clock, which is also the output of the clock wizard

- s_axis is connected to the M_AXIS_MM2S of the VDMA block

- s_axi_ctrl is connected to the M01_AXI of the ps7_0_axi_periph interconnect block. (If you do not have M01_AXI, double-click on the interconnect block and increase the number of master interfaces by 1).

- m_axis, the output, is connected to s_axis_video of the video mixer.

#### 1.2 Software 

In order to program the VPSS block in Vitis, the following drivers need to be imported in the code. A global instance of the VPSS also needs to be defined. 

```C

    #include "xvprocss.h"
    #include "xvidc.h"
    XVprocSs VProc;

```

A function to initialise the VPSS block is defined. Comments are present in the code to help you understand the function of the different parts. vpss_init_and_config() is responsible for configuring and starting the Video Processing Subsystem (VPSS) in software. It binds the VPSS driver to the hardware instance, defines the resolution, frame rate, colour format, and pixel rate and specifies the desired output format. In this system, the VPSS is configured to accept a 1280×720 YUV444 input stream at 60 fps and to output an RGB stream with matching timing.

```C

static int vpss_init_and_config(void)
{
    int Status;  // Used to check return status of VPSS driver calls
#ifndef SDT
    // Look up VPSS hardware configuration using device ID (non-SDT BSPs)
    XVprocSs_Config *CfgPtr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_DEVICE_ID);
#else
    // Look up VPSS hardware configuration using base address (SDT-based BSPs)
    XVprocSs_Config *CfgPtr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_BASEADDR);
#endif

    // Ensure VPSS configuration was found
    if (!CfgPtr) {
        xil_printf("VPSS: LookupConfig FAILED!\r\n");
        return XST_FAILURE;
    }

    // Initialize VPSS driver instance and bind it to the hardware
    Status = XVprocSs_CfgInitialize(&VProc, CfgPtr, CfgPtr->BaseAddress);

    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: CfgInitialize FAILED (%d)\r\n", Status);
        return Status;
    }

    // Structure describing the input video stream to VPSS
    XVidC_VideoStream In;

    /* Input video stream configuration */
    In.ColorFormatId  = XVIDC_CSF_YCRCB_444;   // Incoming video is YUV444
    In.ColorDepth     = 8;                    // 8 bits per colour component
    In.PixPerClk      = 1;                    // One pixel processed per clock
    In.VmId           = XVIDC_VM_CUSTOM;      // Custom (non-predefined) video timing
    In.FrameRate      = 60;                   // 60 frames per second
    In.Timing.HActive = IN_WIDTH;             // Active horizontal resolution (e.g. 1280)
    In.Timing.VActive = IN_HEIGHT;            // Active vertical resolution (e.g. 720)

    // Apply input stream configuration to VPSS
    Status = XVprocSs_SetVidStreamIn(&VProc, &In);

    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetVidStreamIn FAILED\r\n");
        return Status;
    }

    // Output video stream configuration (based on input timing)
    XVidC_VideoStream Out = In;                // Copy timing and frame parameters
    Out.ColorFormatId = XVIDC_CSF_RGB;         // Convert output to RGB for display/mixer

    // Apply output stream configuration to VPSS
    Status = XVprocSs_SetVidStreamOut(&VProc, &Out);

    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetVidStreamOut FAILED\r\n");
        return Status;
    }

    // Commit the full VPSS configuration (sets up internal processing blocks)
    Status = XVprocSs_SetSubsystemConfig(&VProc);

    if (Status != XST_SUCCESS) {
        xil_printf("VPSS: SetSubsystemConfig FAILED\r\n");
        return Status;
    }

    // Start VPSS processing (YUV444 → RGB conversion begins)
    XVprocSs_Start(&VProc);
    return XST_SUCCESS;  // VPSS successfully configured and running

}

```

A helper function to test the VPSS and fill in a test YUV444 value before there is any input into the system is used. This enables us to check the VDMA to HDMI pipeline without the Ethernet input. It takes in an RGB value, translates it to YUV444 and fills in a frame buffer with it.

```C

/* Fill buffer with YUV444 BT.709 based on RGB colour */

static void fill_solid_yuv444(u8 *fb, u8 R, u8 G, u8 B)
{
    int Y  = (int)( 0.2126f  R + 0.7152f  G + 0.0722f * B);
    int Cb = (int)(-0.1146f  R - 0.3854f  G + 0.5000f * B + 128.0f);
    int Cr = (int)( 0.5000f  R - 0.4542f  G - 0.0458f * B + 128.0f);

    u8 y  = clamp8(Y);
    u8 cb = clamp8(Cb);
    u8 cr = clamp8(Cr);

    for (u32 i = 0; i < (IN_WIDTH * IN_HEIGHT); i++) {
        fb[i*3 + 0] = y;
        fb[i*3 + 1] = cb;
        fb[i*3 + 2] = cr;
    }
}

```

In the main() function, there are also setups necessary to start the VPSS. 

```C

    // Initialize with test colours
    fill_solid_yuv444(videoBuf[0], 255, 0,   0); 
    fill_solid_yuv444(videoBuf[1], 0,   0, 255); 
    Xil_DCacheFlushRange((UINTPTR)videoBuf[0], FRAME_SIZE);
    Xil_DCacheFlushRange((UINTPTR)videoBuf[1], FRAME_SIZE);

    // Init VPSS,  YUV444 => RGB
    Status = vpss_init_and_config();
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: VPSS init failed!\r\n");
        while (1);
    }

    //Initialise VDMA HERE

    // Display buffer 0 for control
    XAxiVdma_StartParking(&Vdma, 0, XAXIVDMA_READ);

```

#### 1.3 Possible future expansion

Future work could allow the system to support YUV422 and YUV420 video formats. These formats apply chroma subsampling by sharing U and V components between neighbouring pixels, making use of the fact that the human visual system is less sensitive to colour detail than luminance. Supporting YUV422 or YUV420 would allow for higher resolutions or frame rates when using Ethernet for input. For  this, the VPSS can be configured to perform chroma upsampling before RGB conversion.
### Video Mixer
[//]: #Arkid
