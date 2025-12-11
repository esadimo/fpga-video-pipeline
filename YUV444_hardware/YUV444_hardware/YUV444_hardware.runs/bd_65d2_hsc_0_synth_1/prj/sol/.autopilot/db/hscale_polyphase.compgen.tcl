# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_17_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_15_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_13_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_11_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_9_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_7_3_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_9_2_8_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_sparsemux_7_2_8_1_1_x BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_12ns_24_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_24s_25_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_25s_26_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_26_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_27_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler bd_65d2_hsc_0_mac_muladd_16s_8ns_27s_27_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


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
    id 149 \
    name FiltCoeff_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename FiltCoeff_0 \
    op interface \
    ports { FiltCoeff_0_address0 { O 6 vector } FiltCoeff_0_ce0 { O 1 bit } FiltCoeff_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'FiltCoeff_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 150 \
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
    id 151 \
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
    id 152 \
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
    id 153 \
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
    id 154 \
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
    id 155 \
    name PixArray_0_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_0_val \
    op interface \
    ports { PixArray_0_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 156 \
    name PixArray_0_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_1_val \
    op interface \
    ports { PixArray_0_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 157 \
    name PixArray_0_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_0_2_val \
    op interface \
    ports { PixArray_0_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 158 \
    name PixArray_1_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_0_val \
    op interface \
    ports { PixArray_1_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 159 \
    name PixArray_1_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_1_val \
    op interface \
    ports { PixArray_1_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 160 \
    name PixArray_1_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_1_2_val \
    op interface \
    ports { PixArray_1_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 161 \
    name PixArray_2_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_0_val \
    op interface \
    ports { PixArray_2_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 162 \
    name PixArray_2_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_1_val \
    op interface \
    ports { PixArray_2_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 163 \
    name PixArray_2_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_2_2_val \
    op interface \
    ports { PixArray_2_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 164 \
    name PixArray_3_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_0_val \
    op interface \
    ports { PixArray_3_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 165 \
    name PixArray_3_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_1_val \
    op interface \
    ports { PixArray_3_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 166 \
    name PixArray_3_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_3_2_val \
    op interface \
    ports { PixArray_3_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 167 \
    name PixArray_4_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_0_val \
    op interface \
    ports { PixArray_4_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 168 \
    name PixArray_4_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_1_val \
    op interface \
    ports { PixArray_4_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 169 \
    name PixArray_4_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_4_2_val \
    op interface \
    ports { PixArray_4_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 170 \
    name PixArray_5_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_0_val \
    op interface \
    ports { PixArray_5_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 171 \
    name PixArray_5_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_1_val \
    op interface \
    ports { PixArray_5_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 172 \
    name PixArray_5_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_5_2_val \
    op interface \
    ports { PixArray_5_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 173 \
    name PixArray_6_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_0_val \
    op interface \
    ports { PixArray_6_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 174 \
    name PixArray_6_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_1_val \
    op interface \
    ports { PixArray_6_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 175 \
    name PixArray_6_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_6_2_val \
    op interface \
    ports { PixArray_6_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 176 \
    name PixArray_7_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_0_val \
    op interface \
    ports { PixArray_7_0_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 177 \
    name PixArray_7_1_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_1_val \
    op interface \
    ports { PixArray_7_1_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 178 \
    name PixArray_7_2_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PixArray_7_2_val \
    op interface \
    ports { PixArray_7_2_val { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 179 \
    name PhasesH_0_0_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_PhasesH_0_0_val \
    op interface \
    ports { PhasesH_0_0_val { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 180 \
    name ArrayIdx_val \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_ArrayIdx_val \
    op interface \
    ports { ArrayIdx_val { I 2 vector } } \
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

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -2 \
    name ap_return \
    type ap_return \
    reset_level 1 \
    sync_rst true \
    corename ap_return \
    op interface \
    ports { ap_return { O 1 vector } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -3 \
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
    id -4 \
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


# Adapter definition:
set PortName ap_ce
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_ce] == "cg_default_interface_gen_ce"} {
eval "cg_default_interface_gen_ce { \
    id -5 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_ce \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


