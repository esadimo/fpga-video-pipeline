// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xnovdma720_v_mix_0_0_v_mix.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XNovdma720_v_mix_0_0_v_mix_CfgInitialize(XNovdma720_v_mix_0_0_v_mix *InstancePtr, XNovdma720_v_mix_0_0_v_mix_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress = ConfigPtr->Novdma720_v_mix_0_0_ctrl_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XNovdma720_v_mix_0_0_v_mix_Start(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL) & 0x80;
    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XNovdma720_v_mix_0_0_v_mix_IsDone(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XNovdma720_v_mix_0_0_v_mix_IsIdle(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XNovdma720_v_mix_0_0_v_mix_IsReady(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XNovdma720_v_mix_0_0_v_mix_EnableAutoRestart(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL, 0x80);
}

void XNovdma720_v_mix_0_0_v_mix_DisableAutoRestart(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_AP_CTRL, 0);
}

void XNovdma720_v_mix_0_0_v_mix_Set_width(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_WIDTH_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_width(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_WIDTH_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_height(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_HEIGHT_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_height(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_HEIGHT_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_video_format(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_VIDEO_FORMAT_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_video_format(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_VIDEO_FORMAT_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_background_Y_R(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_Y_R_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_background_Y_R(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_Y_R_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_background_U_G(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_U_G_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_background_U_G(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_U_G_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_background_V_B(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_V_B_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_background_V_B(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_BACKGROUND_V_B_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerEnable(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERENABLE_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerEnable(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERENABLE_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerAlpha_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERALPHA_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerAlpha_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERALPHA_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerStartX_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTARTX_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerStartX_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTARTX_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerStartY_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTARTY_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerStartY_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTARTY_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerWidth_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERWIDTH_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerWidth_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERWIDTH_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerStride_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTRIDE_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerStride_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSTRIDE_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerHeight_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERHEIGHT_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerHeight_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERHEIGHT_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layerScaleFactor_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSCALEFACTOR_1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layerScaleFactor_1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYERSCALEFACTOR_1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layer1_buf1(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYER1_BUF1_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layer1_buf1(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYER1_BUF1_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_layer1_buf2(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYER1_BUF2_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_layer1_buf2(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_LAYER1_BUF2_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_Set_reserve(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_RESERVE_DATA, Data);
}

u32 XNovdma720_v_mix_0_0_v_mix_Get_reserve(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_RESERVE_DATA);
    return Data;
}

void XNovdma720_v_mix_0_0_v_mix_InterruptGlobalEnable(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_GIE, 1);
}

void XNovdma720_v_mix_0_0_v_mix_InterruptGlobalDisable(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_GIE, 0);
}

void XNovdma720_v_mix_0_0_v_mix_InterruptEnable(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_IER);
    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_IER, Register | Mask);
}

void XNovdma720_v_mix_0_0_v_mix_InterruptDisable(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_IER);
    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_IER, Register & (~Mask));
}

void XNovdma720_v_mix_0_0_v_mix_InterruptClear(XNovdma720_v_mix_0_0_v_mix *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XNovdma720_v_mix_0_0_v_mix_WriteReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_ISR, Mask);
}

u32 XNovdma720_v_mix_0_0_v_mix_InterruptGetEnabled(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_IER);
}

u32 XNovdma720_v_mix_0_0_v_mix_InterruptGetStatus(XNovdma720_v_mix_0_0_v_mix *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XNovdma720_v_mix_0_0_v_mix_ReadReg(InstancePtr->Novdma720_v_mix_0_0_ctrl_BaseAddress, XNOVDMA720_V_MIX_0_0_V_MIX_NOVDMA720_V_MIX_0_0_CTRL_ADDR_ISR);
}

