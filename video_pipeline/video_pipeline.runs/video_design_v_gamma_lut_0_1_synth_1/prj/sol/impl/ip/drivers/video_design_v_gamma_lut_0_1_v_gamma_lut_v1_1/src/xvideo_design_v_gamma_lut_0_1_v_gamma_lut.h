// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_H
#define XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_H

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
#include "xvideo_design_v_gamma_lut_0_1_v_gamma_lut_hw.h"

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
    u64 Video_design_v_gamma_lut_0_1_ctrl_BaseAddress;
} XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config;
#endif

typedef struct {
    u64 Video_design_v_gamma_lut_0_1_ctrl_BaseAddress;
    u32 IsReady;
} XVideo_design_v_gamma_lut_0_1_v_gamma_lut;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(BaseAddress, RegOffset) \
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
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Initialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, UINTPTR BaseAddress);
XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config* XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(UINTPTR BaseAddress);
#else
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Initialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u16 DeviceId);
XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config* XVideo_design_v_gamma_lut_0_1_v_gamma_lut_LookupConfig(u16 DeviceId);
#endif
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_CfgInitialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr);
#else
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Initialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, const char* InstanceName);
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Release(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
#endif

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Start(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsDone(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsIdle(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsReady(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_EnableAutoRestart(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_DisableAutoRestart(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_width(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_width(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_height(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_height(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_video_format(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_video_format(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_0_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_0_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_0_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_0_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_1_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_1_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_1_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_1_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_2_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_2_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_2_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_2_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length);

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGlobalEnable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGlobalDisable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptEnable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptDisable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask);
void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptClear(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGetEnabled(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);
u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGetStatus(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
