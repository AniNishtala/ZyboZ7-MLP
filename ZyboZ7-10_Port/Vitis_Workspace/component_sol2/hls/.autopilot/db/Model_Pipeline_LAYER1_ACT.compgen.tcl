# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_sparsemux_51_5_16_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_Model_Pipeline_LAYER1_ACT_w1_b_ROM_AUTO_1R BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 93 \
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
    id 94 \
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
    id 95 \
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
    id 96 \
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
    id 97 \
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
    id 98 \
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
    id 99 \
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
    id 100 \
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
    id 101 \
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
    id 102 \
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
    id 103 \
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
    id 104 \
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
    id 105 \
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
    id 106 \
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
    id 107 \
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
    id 108 \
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
    id 109 \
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
    id 110 \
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
    id 111 \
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
    id 112 \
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
    id 113 \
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
    id 114 \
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
    id 115 \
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
    id 116 \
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
    id 117 \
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
    id 118 \
    name b1_24_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_24_0_out \
    op interface \
    ports { b1_24_0_out { O 16 vector } b1_24_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 119 \
    name b1_23_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_23_0_out \
    op interface \
    ports { b1_23_0_out { O 16 vector } b1_23_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 120 \
    name b1_22_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_22_0_out \
    op interface \
    ports { b1_22_0_out { O 16 vector } b1_22_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 121 \
    name b1_21_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_21_0_out \
    op interface \
    ports { b1_21_0_out { O 16 vector } b1_21_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 122 \
    name b1_20_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_20_0_out \
    op interface \
    ports { b1_20_0_out { O 16 vector } b1_20_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 123 \
    name b1_19_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_19_0_out \
    op interface \
    ports { b1_19_0_out { O 16 vector } b1_19_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 124 \
    name b1_18_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_18_0_out \
    op interface \
    ports { b1_18_0_out { O 16 vector } b1_18_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 125 \
    name b1_17_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_17_0_out \
    op interface \
    ports { b1_17_0_out { O 16 vector } b1_17_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 126 \
    name b1_16_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_16_0_out \
    op interface \
    ports { b1_16_0_out { O 16 vector } b1_16_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 127 \
    name b1_15_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_15_0_out \
    op interface \
    ports { b1_15_0_out { O 16 vector } b1_15_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 128 \
    name b1_14_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_14_0_out \
    op interface \
    ports { b1_14_0_out { O 16 vector } b1_14_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 129 \
    name b1_13_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_13_0_out \
    op interface \
    ports { b1_13_0_out { O 16 vector } b1_13_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 130 \
    name b1_12_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_12_0_out \
    op interface \
    ports { b1_12_0_out { O 16 vector } b1_12_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 131 \
    name b1_11_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_11_0_out \
    op interface \
    ports { b1_11_0_out { O 16 vector } b1_11_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 132 \
    name b1_10_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_10_0_out \
    op interface \
    ports { b1_10_0_out { O 16 vector } b1_10_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 133 \
    name b1_9_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_9_0_out \
    op interface \
    ports { b1_9_0_out { O 16 vector } b1_9_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 134 \
    name b1_8_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_8_0_out \
    op interface \
    ports { b1_8_0_out { O 16 vector } b1_8_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 135 \
    name b1_7_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_7_0_out \
    op interface \
    ports { b1_7_0_out { O 16 vector } b1_7_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 136 \
    name b1_6_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_6_0_out \
    op interface \
    ports { b1_6_0_out { O 16 vector } b1_6_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 137 \
    name b1_5_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_5_0_out \
    op interface \
    ports { b1_5_0_out { O 16 vector } b1_5_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 138 \
    name b1_4_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_4_0_out \
    op interface \
    ports { b1_4_0_out { O 16 vector } b1_4_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 139 \
    name b1_3_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_3_0_out \
    op interface \
    ports { b1_3_0_out { O 16 vector } b1_3_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 140 \
    name b1_2_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_2_0_out \
    op interface \
    ports { b1_2_0_out { O 16 vector } b1_2_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 141 \
    name b1_1_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_1_0_out \
    op interface \
    ports { b1_1_0_out { O 16 vector } b1_1_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 142 \
    name b1_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b1_0_out \
    op interface \
    ports { b1_0_out { O 16 vector } b1_0_out_ap_vld { O 1 bit } } \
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


