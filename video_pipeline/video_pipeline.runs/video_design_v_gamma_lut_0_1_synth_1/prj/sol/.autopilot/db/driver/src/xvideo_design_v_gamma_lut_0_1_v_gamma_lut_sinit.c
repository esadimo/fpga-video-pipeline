// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#ifdef SDT
#include "xparameters.h"
#endif
#include "xvideo_design_v_gamma_lut_0_1_v_gamma_lut.h"

extern XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[];

#ifdef SDT
XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(UINTPTR BaseAddress) {
	XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[Index].Video_design_v_gamma_lut_0_1_ctrl_BaseAddress == BaseAddress) {
			ConfigPtr = &XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Initialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, UINTPTR BaseAddress) {
	XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XVideo_design_v_gamma_lut_0_1_v_gamma_lut_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(u16 DeviceId) {
	XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_NUM_INSTANCES; Index++) {
		if (XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Initialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u16 DeviceId) {
	XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XVideo_design_v_gamma_lut_0_1_v_gamma_lut_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

