# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 104 \
    name bytesLayer1_plane0 \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bytesLayer1_plane0 \
    op interface \
    ports { bytesLayer1_plane0_dout { I 64 vector } bytesLayer1_plane0_num_data_valid { I 3 vector } bytesLayer1_plane0_fifo_cap { I 3 vector } bytesLayer1_plane0_empty_n { I 1 bit } bytesLayer1_plane0_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 105 \
    name srcLayer1 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_srcLayer1 \
    op interface \
    ports { srcLayer1_din { O 24 vector } srcLayer1_num_data_valid { I 3 vector } srcLayer1_fifo_cap { I 3 vector } srcLayer1_full_n { I 1 bit } srcLayer1_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 106 \
    name srcLayer1Alpha \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_srcLayer1Alpha \
    op interface \
    ports { srcLayer1Alpha_din { O 8 vector } srcLayer1Alpha_num_data_valid { I 5 vector } srcLayer1Alpha_fifo_cap { I 5 vector } srcLayer1Alpha_full_n { I 1 bit } srcLayer1Alpha_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 107 \
    name Height \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_Height \
    op interface \
    ports { Height_dout { I 16 vector } Height_num_data_valid { I 3 vector } Height_fifo_cap { I 3 vector } Height_empty_n { I 1 bit } Height_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 108 \
    name Width \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_Width \
    op interface \
    ports { Width_dout { I 16 vector } Width_num_data_valid { I 3 vector } Width_fifo_cap { I 3 vector } Width_empty_n { I 1 bit } Width_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 109 \
    name enable \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_enable \
    op interface \
    ports { enable_dout { I 1 vector } enable_num_data_valid { I 3 vector } enable_fifo_cap { I 3 vector } enable_empty_n { I 1 bit } enable_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 110 \
    name HwReg_layerEnableFlag_1_val_c \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerEnableFlag_1_val_c \
    op interface \
    ports { HwReg_layerEnableFlag_1_val_c_din { O 1 vector } HwReg_layerEnableFlag_1_val_c_num_data_valid { I 3 vector } HwReg_layerEnableFlag_1_val_c_fifo_cap { I 3 vector } HwReg_layerEnableFlag_1_val_c_full_n { I 1 bit } HwReg_layerEnableFlag_1_val_c_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 111 \
    name HwReg_layerEnableFlag_1_val_c10 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerEnableFlag_1_val_c10 \
    op interface \
    ports { HwReg_layerEnableFlag_1_val_c10_din { O 1 vector } HwReg_layerEnableFlag_1_val_c10_num_data_valid { I 3 vector } HwReg_layerEnableFlag_1_val_c10_fifo_cap { I 3 vector } HwReg_layerEnableFlag_1_val_c10_full_n { I 1 bit } HwReg_layerEnableFlag_1_val_c10_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 112 \
    name HwReg_layerWidth_1_val_c12 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerWidth_1_val_c12 \
    op interface \
    ports { HwReg_layerWidth_1_val_c12_din { O 11 vector } HwReg_layerWidth_1_val_c12_num_data_valid { I 3 vector } HwReg_layerWidth_1_val_c12_fifo_cap { I 3 vector } HwReg_layerWidth_1_val_c12_full_n { I 1 bit } HwReg_layerWidth_1_val_c12_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 113 \
    name HwReg_layerWidth_1_val_c16 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerWidth_1_val_c16 \
    op interface \
    ports { HwReg_layerWidth_1_val_c16_din { O 16 vector } HwReg_layerWidth_1_val_c16_num_data_valid { I 3 vector } HwReg_layerWidth_1_val_c16_fifo_cap { I 3 vector } HwReg_layerWidth_1_val_c16_full_n { I 1 bit } HwReg_layerWidth_1_val_c16_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 114 \
    name HwReg_layerHeight_1_val_c18 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerHeight_1_val_c18 \
    op interface \
    ports { HwReg_layerHeight_1_val_c18_din { O 10 vector } HwReg_layerHeight_1_val_c18_num_data_valid { I 3 vector } HwReg_layerHeight_1_val_c18_fifo_cap { I 3 vector } HwReg_layerHeight_1_val_c18_full_n { I 1 bit } HwReg_layerHeight_1_val_c18_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 115 \
    name HwReg_layerHeight_1_val_c22 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_HwReg_layerHeight_1_val_c22 \
    op interface \
    ports { HwReg_layerHeight_1_val_c22_din { O 16 vector } HwReg_layerHeight_1_val_c22_num_data_valid { I 3 vector } HwReg_layerHeight_1_val_c22_fifo_cap { I 3 vector } HwReg_layerHeight_1_val_c22_full_n { I 1 bit } HwReg_layerHeight_1_val_c22_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } ap_continue { I 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


