// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XBD_65D2_LTR_0_V_LETTERBOX_H
#define XBD_65D2_LTR_0_V_LETTERBOX_H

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
#include "xbd_65d2_ltr_0_v_letterbox_hw.h"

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
    u64 Bd_65d2_ltr_0_ctrl_BaseAddress;
} XBd_65d2_ltr_0_v_letterbox_Config;
#endif

typedef struct {
    u64 Bd_65d2_ltr_0_ctrl_BaseAddress;
    u32 IsReady;
} XBd_65d2_ltr_0_v_letterbox;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XBd_65d2_ltr_0_v_letterbox_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XBd_65d2_ltr_0_v_letterbox_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XBd_65d2_ltr_0_v_letterbox_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XBd_65d2_ltr_0_v_letterbox_ReadReg(BaseAddress, RegOffset) \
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
int XBd_65d2_ltr_0_v_letterbox_Initialize(XBd_65d2_ltr_0_v_letterbox *InstancePtr, UINTPTR BaseAddress);
XBd_65d2_ltr_0_v_letterbox_Config* XBd_65d2_ltr_0_v_letterbox_LookupConfig(UINTPTR BaseAddress);
#else
int XBd_65d2_ltr_0_v_letterbox_Initialize(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u16 DeviceId);
XBd_65d2_ltr_0_v_letterbox_Config* XBd_65d2_ltr_0_v_letterbox_LookupConfig(u16 DeviceId);
#endif
int XBd_65d2_ltr_0_v_letterbox_CfgInitialize(XBd_65d2_ltr_0_v_letterbox *InstancePtr, XBd_65d2_ltr_0_v_letterbox_Config *ConfigPtr);
#else
int XBd_65d2_ltr_0_v_letterbox_Initialize(XBd_65d2_ltr_0_v_letterbox *InstancePtr, const char* InstanceName);
int XBd_65d2_ltr_0_v_letterbox_Release(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
#endif

void XBd_65d2_ltr_0_v_letterbox_Start(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
u32 XBd_65d2_ltr_0_v_letterbox_IsDone(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
u32 XBd_65d2_ltr_0_v_letterbox_IsIdle(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
u32 XBd_65d2_ltr_0_v_letterbox_IsReady(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_EnableAutoRestart(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_DisableAutoRestart(XBd_65d2_ltr_0_v_letterbox *InstancePtr);

void XBd_65d2_ltr_0_v_letterbox_Set_width(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_width(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_height(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_height(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_video_format(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_video_format(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_col_start(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_col_start(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_col_end(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_col_end(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_row_start(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_row_start(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_row_end(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_row_end(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_Y_R_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_Y_R_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_Cb_G_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_Cb_G_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_Set_Cr_B_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Data);
u32 XBd_65d2_ltr_0_v_letterbox_Get_Cr_B_value(XBd_65d2_ltr_0_v_letterbox *InstancePtr);

void XBd_65d2_ltr_0_v_letterbox_InterruptGlobalEnable(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_InterruptGlobalDisable(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
void XBd_65d2_ltr_0_v_letterbox_InterruptEnable(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Mask);
void XBd_65d2_ltr_0_v_letterbox_InterruptDisable(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Mask);
void XBd_65d2_ltr_0_v_letterbox_InterruptClear(XBd_65d2_ltr_0_v_letterbox *InstancePtr, u32 Mask);
u32 XBd_65d2_ltr_0_v_letterbox_InterruptGetEnabled(XBd_65d2_ltr_0_v_letterbox *InstancePtr);
u32 XBd_65d2_ltr_0_v_letterbox_InterruptGetStatus(XBd_65d2_ltr_0_v_letterbox *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
