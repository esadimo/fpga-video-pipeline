# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 182 \
    name phasesH \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename phasesH \
    op interface \
    ports { phasesH_address0 { O 11 vector } phasesH_ce0 { O 1 bit } phasesH_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'phasesH'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 183 \
    name FiltCoeff \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff \
    op interface \
    ports { FiltCoeff_address0 { O 6 vector } FiltCoeff_ce0 { O 1 bit } FiltCoeff_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 184 \
    name FiltCoeff_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_1 \
    op interface \
    ports { FiltCoeff_1_address0 { O 6 vector } FiltCoeff_1_ce0 { O 1 bit } FiltCoeff_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 185 \
    name FiltCoeff_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_2 \
    op interface \
    ports { FiltCoeff_2_address0 { O 6 vector } FiltCoeff_2_ce0 { O 1 bit } FiltCoeff_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 186 \
    name FiltCoeff_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_3 \
    op interface \
    ports { FiltCoeff_3_address0 { O 6 vector } FiltCoeff_3_ce0 { O 1 bit } FiltCoeff_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 187 \
    name FiltCoeff_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_4 \
    op interface \
    ports { FiltCoeff_4_address0 { O 6 vector } FiltCoeff_4_ce0 { O 1 bit } FiltCoeff_4_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 188 \
    name FiltCoeff_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_5 \
    op interface \
    ports { FiltCoeff_5_address0 { O 6 vector } FiltCoeff_5_ce0 { O 1 bit } FiltCoeff_5_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_5'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 181 \
    name add_ln682 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_add_ln682 \
    op interface \
    ports { add_ln682 { I 11 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 189 \
    name LoopSize \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_LoopSize \
    op interface \
    ports { LoopSize { I 11 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 190 \
    name zext_ln682 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_zext_ln682 \
    op interface \
    ports { zext_ln682 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 191 \
    name stream_upsampled \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_stream_upsampled \
    op interface \
    ports { stream_upsampled_dout { I 24 vector } stream_upsampled_num_data_valid { I 5 vector } stream_upsampled_fifo_cap { I 5 vector } stream_upsampled_empty_n { I 1 bit } stream_upsampled_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 192 \
    name stream_scaled \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_stream_scaled \
    op interface \
    ports { stream_scaled_din { O 24 vector } stream_scaled_num_data_valid { I 5 vector } stream_scaled_fifo_cap { I 5 vector } stream_scaled_full_n { I 1 bit } stream_scaled_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 193 \
    name PixArray_7_2_val69_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_2_val69_out \
    op interface \
    ports { PixArray_7_2_val69_out_i { I 8 vector } PixArray_7_2_val69_out_o { O 8 vector } PixArray_7_2_val69_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 194 \
    name PixArray_7_1_val66_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_1_val66_out \
    op interface \
    ports { PixArray_7_1_val66_out_i { I 8 vector } PixArray_7_1_val66_out_o { O 8 vector } PixArray_7_1_val66_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 195 \
    name PixArray_7_0_val63_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_0_val63_out \
    op interface \
    ports { PixArray_7_0_val63_out_i { I 8 vector } PixArray_7_0_val63_out_o { O 8 vector } PixArray_7_0_val63_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 196 \
    name PixArray_6_2_val60_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_2_val60_out \
    op interface \
    ports { PixArray_6_2_val60_out_i { I 8 vector } PixArray_6_2_val60_out_o { O 8 vector } PixArray_6_2_val60_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 197 \
    name PixArray_6_1_val58_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_1_val58_out \
    op interface \
    ports { PixArray_6_1_val58_out_i { I 8 vector } PixArray_6_1_val58_out_o { O 8 vector } PixArray_6_1_val58_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 198 \
    name PixArray_6_0_val56_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_0_val56_out \
    op interface \
    ports { PixArray_6_0_val56_out_i { I 8 vector } PixArray_6_0_val56_out_o { O 8 vector } PixArray_6_0_val56_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 199 \
    name PixArray_5_2_val53_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_2_val53_out \
    op interface \
    ports { PixArray_5_2_val53_out_i { I 8 vector } PixArray_5_2_val53_out_o { O 8 vector } PixArray_5_2_val53_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 200 \
    name PixArray_5_1_val50_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_1_val50_out \
    op interface \
    ports { PixArray_5_1_val50_out_i { I 8 vector } PixArray_5_1_val50_out_o { O 8 vector } PixArray_5_1_val50_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 201 \
    name PixArray_5_0_val47_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_0_val47_out \
    op interface \
    ports { PixArray_5_0_val47_out_i { I 8 vector } PixArray_5_0_val47_out_o { O 8 vector } PixArray_5_0_val47_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 202 \
    name PixArray_4_2_val44_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_2_val44_out \
    op interface \
    ports { PixArray_4_2_val44_out_i { I 8 vector } PixArray_4_2_val44_out_o { O 8 vector } PixArray_4_2_val44_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 203 \
    name PixArray_4_1_val41_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_1_val41_out \
    op interface \
    ports { PixArray_4_1_val41_out_i { I 8 vector } PixArray_4_1_val41_out_o { O 8 vector } PixArray_4_1_val41_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 204 \
    name PixArray_4_0_val38_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_0_val38_out \
    op interface \
    ports { PixArray_4_0_val38_out_i { I 8 vector } PixArray_4_0_val38_out_o { O 8 vector } PixArray_4_0_val38_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 205 \
    name PixArray_3_2_val35_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_2_val35_out \
    op interface \
    ports { PixArray_3_2_val35_out_i { I 8 vector } PixArray_3_2_val35_out_o { O 8 vector } PixArray_3_2_val35_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 206 \
    name PixArray_3_1_val32_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_1_val32_out \
    op interface \
    ports { PixArray_3_1_val32_out_i { I 8 vector } PixArray_3_1_val32_out_o { O 8 vector } PixArray_3_1_val32_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 207 \
    name PixArray_3_0_val29_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_0_val29_out \
    op interface \
    ports { PixArray_3_0_val29_out_i { I 8 vector } PixArray_3_0_val29_out_o { O 8 vector } PixArray_3_0_val29_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 208 \
    name PixArray_2_2_val26_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_2_val26_out \
    op interface \
    ports { PixArray_2_2_val26_out_i { I 8 vector } PixArray_2_2_val26_out_o { O 8 vector } PixArray_2_2_val26_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 209 \
    name PixArray_2_1_val23_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_1_val23_out \
    op interface \
    ports { PixArray_2_1_val23_out_i { I 8 vector } PixArray_2_1_val23_out_o { O 8 vector } PixArray_2_1_val23_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 210 \
    name PixArray_2_0_val20_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_0_val20_out \
    op interface \
    ports { PixArray_2_0_val20_out_i { I 8 vector } PixArray_2_0_val20_out_o { O 8 vector } PixArray_2_0_val20_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 211 \
    name PixArray_0_2_val17_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_2_val17_out \
    op interface \
    ports { PixArray_0_2_val17_out_i { I 8 vector } PixArray_0_2_val17_out_o { O 8 vector } PixArray_0_2_val17_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 212 \
    name PixArray_0_1_val14_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_1_val14_out \
    op interface \
    ports { PixArray_0_1_val14_out_i { I 8 vector } PixArray_0_1_val14_out_o { O 8 vector } PixArray_0_1_val14_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 213 \
    name PixArray_0_0_val11_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_0_val11_out \
    op interface \
    ports { PixArray_0_0_val11_out_i { I 8 vector } PixArray_0_0_val11_out_o { O 8 vector } PixArray_0_0_val11_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 214 \
    name PixArray_1_2_val8_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_2_val8_out \
    op interface \
    ports { PixArray_1_2_val8_out_i { I 8 vector } PixArray_1_2_val8_out_o { O 8 vector } PixArray_1_2_val8_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 215 \
    name PixArray_1_1_val5_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_1_val5_out \
    op interface \
    ports { PixArray_1_1_val5_out_i { I 8 vector } PixArray_1_1_val5_out_o { O 8 vector } PixArray_1_1_val5_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 216 \
    name PixArray_1_0_val2_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_0_val2_out \
    op interface \
    ports { PixArray_1_0_val2_out_i { I 8 vector } PixArray_1_0_val2_out_o { O 8 vector } PixArray_1_0_val2_out_o_ap_vld { O 1 bit } } \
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
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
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


# flow_control definition:
set InstName bd_65d2_hsc_0_flow_control_loop_pipe_sequential_init_U
set CompName bd_65d2_hsc_0_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix bd_65d2_hsc_0_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


