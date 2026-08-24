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
#include "xnovdma720_v_mix_0_0_v_mix.h"

extern XNovdma720_v_mix_0_0_v_mix_Config XNovdma720_v_mix_0_0_v_mix_ConfigTable[];

#ifdef SDT
XNovdma720_v_mix_0_0_v_mix_Config *XNovdma720_v_mix_0_0_v_mix_LookupConfig(UINTPTR BaseAddress) {
	XNovdma720_v_mix_0_0_v_mix_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XNovdma720_v_mix_0_0_v_mix_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XNovdma720_v_mix_0_0_v_mix_ConfigTable[Index].Novdma720_v_mix_0_0_ctrl_BaseAddress == BaseAddress) {
			ConfigPtr = &XNovdma720_v_mix_0_0_v_mix_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XNovdma720_v_mix_0_0_v_mix_Initialize(XNovdma720_v_mix_0_0_v_mix *InstancePtr, UINTPTR BaseAddress) {
	XNovdma720_v_mix_0_0_v_mix_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XNovdma720_v_mix_0_0_v_mix_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XNovdma720_v_mix_0_0_v_mix_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XNovdma720_v_mix_0_0_v_mix_Config *XNovdma720_v_mix_0_0_v_mix_LookupConfig(u16 DeviceId) {
	XNovdma720_v_mix_0_0_v_mix_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XNOVDMA720_V_MIX_0_0_V_MIX_NUM_INSTANCES; Index++) {
		if (XNovdma720_v_mix_0_0_v_mix_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XNovdma720_v_mix_0_0_v_mix_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XNovdma720_v_mix_0_0_v_mix_Initialize(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u16 DeviceId) {
	XNovdma720_v_mix_0_0_v_mix_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XNovdma720_v_mix_0_0_v_mix_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XNovdma720_v_mix_0_0_v_mix_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

