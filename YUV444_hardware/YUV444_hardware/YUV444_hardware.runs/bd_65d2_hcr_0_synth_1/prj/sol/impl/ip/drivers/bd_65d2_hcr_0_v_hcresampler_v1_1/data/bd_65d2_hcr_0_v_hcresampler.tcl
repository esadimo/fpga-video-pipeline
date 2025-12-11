# ==============================================================
# Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
# Tool Version Limit: 2024.05
# Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
# Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
# 
# ==============================================================
proc generate {drv_handle} {
    xdefine_include_file $drv_handle "xparameters.h" "XBd_65d2_hcr_0_v_hcresampler" \
        "NUM_INSTANCES" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_HCR_0_CTRL_BASEADDR" \
        "C_S_AXI_BD_65D2_HCR_0_CTRL_HIGHADDR"

    xdefine_config_file $drv_handle "xbd_65d2_hcr_0_v_hcresampler_g.c" "XBd_65d2_hcr_0_v_hcresampler" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_HCR_0_CTRL_BASEADDR"

    xdefine_canonical_xpars $drv_handle "xparameters.h" "XBd_65d2_hcr_0_v_hcresampler" \
        "DEVICE_ID" \
        "C_S_AXI_BD_65D2_HCR_0_CTRL_BASEADDR" \
        "C_S_AXI_BD_65D2_HCR_0_CTRL_HIGHADDR"
}

