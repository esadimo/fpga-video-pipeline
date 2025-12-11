// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XBD_65D2_VCR_O_0_V_VCRESAMPLER_H
#define XBD_65D2_VCR_O_0_V_VCRESAMPLER_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xbd_65d2_vcr_o_0_v_vcresampler_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u64 Bd_65d2_vcr_o_0_ctrl_BaseAddress;
} XBd_65d2_vcr_o_0_v_vcresampler_Config;
#endif

typedef struct {
    u64 Bd_65d2_vcr_o_0_ctrl_BaseAddress;
    u32 IsReady;
} XBd_65d2_vcr_o_0_v_vcresampler;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XBd_65d2_vcr_o_0_v_vcresampler_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XBd_65d2_vcr_o_0_v_vcresampler_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XBd_65d2_vcr_o_0_v_vcresampler_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XBd_65d2_vcr_o_0_v_vcresampler_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XBd_65d2_vcr_o_0_v_vcresampler_Initialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, UINTPTR BaseAddress);
XBd_65d2_vcr_o_0_v_vcresampler_Config* XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(UINTPTR BaseAddress);
#else
int XBd_65d2_vcr_o_0_v_vcresampler_Initialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u16 DeviceId);
XBd_65d2_vcr_o_0_v_vcresampler_Config* XBd_65d2_vcr_o_0_v_vcresampler_LookupConfig(u16 DeviceId);
#endif
int XBd_65d2_vcr_o_0_v_vcresampler_CfgInitialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, XBd_65d2_vcr_o_0_v_vcresampler_Config *ConfigPtr);
#else
int XBd_65d2_vcr_o_0_v_vcresampler_Initialize(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, const char* InstanceName);
int XBd_65d2_vcr_o_0_v_vcresampler_Release(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
#endif

void XBd_65d2_vcr_o_0_v_vcresampler_Start(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
u32 XBd_65d2_vcr_o_0_v_vcresampler_IsDone(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
u32 XBd_65d2_vcr_o_0_v_vcresampler_IsIdle(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
u32 XBd_65d2_vcr_o_0_v_vcresampler_IsReady(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_EnableAutoRestart(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_DisableAutoRestart(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);

void XBd_65d2_vcr_o_0_v_vcresampler_Set_width(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_width(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_height(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_height(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_input_video_format(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_input_video_format(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_output_video_format(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_output_video_format(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_0_0(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_0_0(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_0_1(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_0_1(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_0_2(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_0_2(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_0_3(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_0_3(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_1_0(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_1_0(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_1_1(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_1_1(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_1_2(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_1_2(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_Set_coefs_1_3(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Data);
u32 XBd_65d2_vcr_o_0_v_vcresampler_Get_coefs_1_3(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);

void XBd_65d2_vcr_o_0_v_vcresampler_InterruptGlobalEnable(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_InterruptGlobalDisable(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
void XBd_65d2_vcr_o_0_v_vcresampler_InterruptEnable(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Mask);
void XBd_65d2_vcr_o_0_v_vcresampler_InterruptDisable(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Mask);
void XBd_65d2_vcr_o_0_v_vcresampler_InterruptClear(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr, u32 Mask);
u32 XBd_65d2_vcr_o_0_v_vcresampler_InterruptGetEnabled(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);
u32 XBd_65d2_vcr_o_0_v_vcresampler_InterruptGetStatus(XBd_65d2_vcr_o_0_v_vcresampler *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
