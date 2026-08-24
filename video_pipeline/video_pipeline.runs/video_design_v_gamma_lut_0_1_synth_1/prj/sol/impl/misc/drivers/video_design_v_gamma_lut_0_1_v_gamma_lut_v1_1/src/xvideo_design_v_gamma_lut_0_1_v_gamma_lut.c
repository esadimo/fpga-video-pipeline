// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xvideo_design_v_gamma_lut_0_1_v_gamma_lut.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XVideo_design_v_gamma_lut_0_1_v_gamma_lut_CfgInitialize(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress = ConfigPtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Start(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL) & 0x80;
    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsDone(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsIdle(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_IsReady(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_EnableAutoRestart(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL, 0x80);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_DisableAutoRestart(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_AP_CTRL, 0);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_width(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_WIDTH_DATA, Data);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_width(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_WIDTH_DATA);
    return Data;
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_height(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_HEIGHT_DATA, Data);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_height(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_HEIGHT_DATA);
    return Data;
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Set_video_format(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_VIDEO_FORMAT_DATA, Data);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_video_format(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_VIDEO_FORMAT_DATA);
    return Data;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + 1);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_WIDTH_GAMMA_LUT_0;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_0_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_DEPTH_GAMMA_LUT_0;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_0_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + (offset + i)*4) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_0_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + (offset + i)*4);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_0_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + offset + i) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_0_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_0_BASE + offset + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + 1);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_WIDTH_GAMMA_LUT_1;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_1_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_DEPTH_GAMMA_LUT_1;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_1_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + (offset + i)*4) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_1_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + (offset + i)*4);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_1_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + offset + i) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_1_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_1_BASE + offset + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_BaseAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_HighAddress(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_TotalBytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + 1);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_BitWidth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_WIDTH_GAMMA_LUT_2;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Get_gamma_lut_2_Depth(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_DEPTH_GAMMA_LUT_2;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_2_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + (offset + i)*4) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_2_Words(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, word_type *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length)*4 > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(int *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + (offset + i)*4);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Write_gamma_lut_2_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + offset + i) = *(data + i);
    }
    return length;
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_Read_gamma_lut_2_Bytes(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, int offset, char *data, int length) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr -> IsReady == XIL_COMPONENT_IS_READY);

    int i;

    if ((offset + length) > (XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_HIGH - XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + 1))
        return 0;

    for (i = 0; i < length; i++) {
        *(data + i) = *(char *)(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress + XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GAMMA_LUT_2_BASE + offset + i);
    }
    return length;
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGlobalEnable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GIE, 1);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGlobalDisable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_GIE, 0);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptEnable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_IER);
    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_IER, Register | Mask);
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptDisable(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_IER);
    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_IER, Register & (~Mask));
}

void XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptClear(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVideo_design_v_gamma_lut_0_1_v_gamma_lut_WriteReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_ISR, Mask);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGetEnabled(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_IER);
}

u32 XVideo_design_v_gamma_lut_0_1_v_gamma_lut_InterruptGetStatus(XVideo_design_v_gamma_lut_0_1_v_gamma_lut *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVideo_design_v_gamma_lut_0_1_v_gamma_lut_ReadReg(InstancePtr->Video_design_v_gamma_lut_0_1_ctrl_BaseAddress, XVIDEO_DESIGN_V_GAMMA_LUT_0_1_V_GAMMA_LUT_VIDEO_DESIGN_V_GAMMA_LUT_0_1_CTRL_ADDR_ISR);
}

