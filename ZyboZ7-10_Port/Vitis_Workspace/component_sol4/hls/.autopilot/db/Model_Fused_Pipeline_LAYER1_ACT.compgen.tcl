# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_sparsemux_51_5_16_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_ctlz_16_16_1_1 BINDTYPE {op} TYPE {ctlz} IMPL {auto}
}


set name mlp_top_mul_16s_7s_23_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_mac_muladd_16s_9ns_20ns_25_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_mac_muladd_23s_16s_35s_36_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_Model_Fused_Pipeline_LAYER1_ACT_w1_b_ROM_AUTO_1R BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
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
    id 89 \
    name h1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename h1 \
    op interface \
    ports { h1_address0 { O 5 vector } h1_ce0 { O 1 bit } h1_we0 { O 1 bit } h1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'h1'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 64 \
    name b1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_reload \
    op interface \
    ports { b1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 65 \
    name b1_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_1_reload \
    op interface \
    ports { b1_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 66 \
    name b1_2_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_2_reload \
    op interface \
    ports { b1_2_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 67 \
    name b1_3_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_3_reload \
    op interface \
    ports { b1_3_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 68 \
    name b1_4_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_4_reload \
    op interface \
    ports { b1_4_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 69 \
    name b1_5_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_5_reload \
    op interface \
    ports { b1_5_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 70 \
    name b1_6_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_6_reload \
    op interface \
    ports { b1_6_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 71 \
    name b1_7_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_7_reload \
    op interface \
    ports { b1_7_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 72 \
    name b1_8_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_8_reload \
    op interface \
    ports { b1_8_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 73 \
    name b1_9_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_9_reload \
    op interface \
    ports { b1_9_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 74 \
    name b1_10_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_10_reload \
    op interface \
    ports { b1_10_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 75 \
    name b1_11_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_11_reload \
    op interface \
    ports { b1_11_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 76 \
    name b1_12_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_12_reload \
    op interface \
    ports { b1_12_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 77 \
    name b1_13_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_13_reload \
    op interface \
    ports { b1_13_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 78 \
    name b1_14_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_14_reload \
    op interface \
    ports { b1_14_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 79 \
    name b1_15_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_15_reload \
    op interface \
    ports { b1_15_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 80 \
    name b1_16_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_16_reload \
    op interface \
    ports { b1_16_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 81 \
    name b1_17_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_17_reload \
    op interface \
    ports { b1_17_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 82 \
    name b1_18_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_18_reload \
    op interface \
    ports { b1_18_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 83 \
    name b1_19_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_19_reload \
    op interface \
    ports { b1_19_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 84 \
    name b1_20_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_20_reload \
    op interface \
    ports { b1_20_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 85 \
    name b1_21_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_21_reload \
    op interface \
    ports { b1_21_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 86 \
    name b1_22_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_22_reload \
    op interface \
    ports { b1_22_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 87 \
    name b1_23_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_23_reload \
    op interface \
    ports { b1_23_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 88 \
    name b1_24_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_24_reload \
    op interface \
    ports { b1_24_reload { I 16 vector } } \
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
set InstName mlp_top_flow_control_loop_pipe_sequential_init_U
set CompName mlp_top_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix mlp_top_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


