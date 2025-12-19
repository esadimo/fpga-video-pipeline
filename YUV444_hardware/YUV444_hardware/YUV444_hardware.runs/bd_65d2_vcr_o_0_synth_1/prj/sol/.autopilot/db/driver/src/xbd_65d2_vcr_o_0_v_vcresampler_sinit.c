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
#include "xbd_65d2_vcr_o_0_v_vcresampler.h"

extern XBd_65d2_vcr_o_0_v_vcresampler_Config XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[];

#ifdef SDT
XBd_65d2_vcr_o_0_v_vcresampler_Config *XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(UINTPTR BaseAddress) {
	XBd_65d2_vcr_o_0_v_vcresampler_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[Index].Bd_65d2_vcr_o_0_ctrl_BaseAddress == BaseAddress) {
			ConfigPtr = &XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XBd_65d2_vcr_o_0_v_vcresampler_Initialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, UINTPTR BaseAddress) {
	XBd_65d2_vcr_o_0_v_vcresampler_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XBd_65d2_vcr_o_0_v_vcresampler_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XBd_65d2_vcr_o_0_v_vcresampler_Config *XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(u16 DeviceId) {
	XBd_65d2_vcr_o_0_v_vcresampler_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XBD_65D2_VCR_O_0_V_VCRESAMPLER_NUM_INSTANCES; Index++) {
		if (XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XBd_65d2_vcr_o_0_v_vcresampler_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XBd_65d2_vcr_o_0_v_vcresampler_Initialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u16 DeviceId) {
	XBd_65d2_vcr_o_0_v_vcresampler_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XBd_65d2_vcr_o_0_v_vcresampler_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

