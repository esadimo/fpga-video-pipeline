# ==============================================================
# Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
# Tool Version Limit: 2024.05
# Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
# Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
# 
# ==============================================================
proc generate {drv_handle} {
    xdefine_include_file $drv_handle "xparameters.h" "XBd_65d2_vcr_o_0_v_vcresampler" \
        "NUM_INSTANCES" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_VCR_O_0_CTRL_BASEADDR" \
        "C_S_AXI_BD_65D2_VCR_O_0_CTRL_HIGHADDR"

    xdefine_config_file $drv_handle "xbd_65d2_vcr_o_0_v_vcresampler_g.c" "XBd_65d2_vcr_o_0_v_vcresampler" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_VCR_O_0_CTRL_BASEADDR"

    xdefine_canonical_xpars $drv_handle "xparameters.h" "XBd_65d2_vcr_o_0_v_vcresampler" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_VCR_O_0_CTRL_BASEADDR" \
        "C_S_AXI_BD_65D2_VCR_O_0_CTRL_HIGHADDR"
}

