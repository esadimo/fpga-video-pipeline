// (c) Copyright 2023 Advanced Micro Devices, Inc. All rights reserved.
//
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
//
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
//
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
//
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
////////////////////////////////////////////////////////////
#ifndef _V_VCRESAMPLER_H_
#define _V_VCRESAMPLER_H_

#include "hls_video.h"
#include "ap_int.h"

typedef unsigned char U8;
typedef unsigned short U16;
typedef unsigned int U32;

typedef signed char I8;
typedef signed short I16;
typedef signed int I32;

//define video formats
#define format_YCbCr422         (2)
#define format_YCbCr420         (3)

//define video components
#define Y_CH                    (0)
#define CbCr_CH                 (1)

#define MIN_PIXELS (64)

//define resampling methods
#define DROP_REP                (0)
#define FIX_COEF                (1)
#define FIR_FILT                (2)

#define CLAMP(a,lo,hi)    ((a)<(lo)?(lo) :((a)>(hi) ? (hi) : (a)))
#define MIN_VAL           (0)
#define MAX_VAL           ((1<<MAX_DATA_WIDTH)-1)

//File I/O
//#define SRC_IMAGE            "ramp_32x32_420"
//#define OUTPUT_IMAGE_GOLDEN  "ramp_32x32_422_cmdl"
//#define OUTPUT_IMAGE_HLS     "ramp_32x32_422_hls"

typedef ap_uint<MAX_DATA_WIDTH> PIXEL_TYPE;
typedef hls::Scalar<NUM_VIDEO_COMPONENTS, PIXEL_TYPE> YUV_PIXEL;
typedef hls::Scalar<NUM_VIDEO_COMPONENTS * SAMPLES_PER_CLOCK, PIXEL_TYPE> YUV_MULTI_PIXEL;
typedef hls::Scalar<1, PIXEL_TYPE> Y_PIXEL;
typedef hls::Scalar<SAMPLES_PER_CLOCK, PIXEL_TYPE> Y_MULTI_PIXEL;
typedef hls::Scalar<1, PIXEL_TYPE> C_PIXEL;
typedef hls::Scalar<((SAMPLES_PER_CLOCK + 1) / 2), PIXEL_TYPE> Cr_MULTI_PIXEL;

typedef ap_uint<SAMPLES_PER_CLOCK * MAX_DATA_WIDTH> Y_MEM_PIXEL_TYPE;

typedef hls::stream<ap_axiu<BITS_PER_CLOCK, 1, 1, 1> > V_VCRESAMPLER_AXI_STREAM_IN;
typedef hls::stream<ap_axiu<BITS_PER_CLOCK, 1, 1, 1> > V_VCRESAMPLER_AXI_STREAM_OUT;
typedef hls::stream<YUV_MULTI_PIXEL> V_VCRESAMPLER_STREAM_MULTIPIX;

//HW Registers
typedef struct
{
	U16 width;
	U16 height;
	U8 input_video_format;
	U8 output_video_format;
	I16 coefs[2][NUM_V_TAPS];
} V_VCRESAMPLER_HW_STRUCT_REG;

// top level function for HW synthesis
extern void v_vcresampler(V_VCRESAMPLER_AXI_STREAM_IN &s_axis_video,
// V_VCRESAMPLER_HW_STRUCT_REG HwReg,
		U16 width, U16 height, U8 input_video_format, U8 output_video_format,
#if (CONVERT_TYPE == 2)
		                  I16 coefs[2][NUM_V_TAPS],
#endif
		V_VCRESAMPLER_AXI_STREAM_OUT &m_axis_video);
#endif
