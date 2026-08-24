# ==============================================================
# Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
# Tool Version Limit: 2024.05
# Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
# Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
# 
# ==============================================================
proc generate {drv_handle} {
    xdefine_include_file $drv_handle "xparameters.h" "XNovdma720_v_mix_0_0_v_mix" \
        "NUM_INSTANCES" \
        "DEVICE_ID" \
        "C_S_AXI_NOVDMA720_V_MIX_0_0_CTRL_BASEADDR" \
        "C_S_AXI_NOVDMA720_V_MIX_0_0_CTRL_HIGHADDR"

    xdefine_config_file $drv_handle "xnovdma720_v_mix_0_0_v_mix_g.c" "XNovdma720_v_mix_0_0_v_mix" \
        "DEVICE_ID" \
        "C_S_AXI_NOVDMA720_V_MIX_0_0_CTRL_BASEADDR"

    xdefine_canonical_xpars $drv_handle "xparameters.h" "XNovdma720_v_mix_0_0_v_mix" \
        "DEVICE_ID" \
        "C_S_AXI_NOVDMA720_V_MIX_0_0_CTRL_BASEADDR" \
        "C_S_AXI_NOVDMA720_V_MIX_0_0_CTRL_HIGHADDR"
}

