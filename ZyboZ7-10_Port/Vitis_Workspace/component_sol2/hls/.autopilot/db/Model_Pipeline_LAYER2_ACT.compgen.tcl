# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_sparsemux_21_4_16_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler mlp_top_Model_Pipeline_LAYER2_ACT_w2_b_ROM_AUTO_1R BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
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
    id 204 \
    name b2_2_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_2_reload \
    op interface \
    ports { b2_2_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 205 \
    name b2_3_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_3_reload \
    op interface \
    ports { b2_3_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 206 \
    name b2_4_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_4_reload \
    op interface \
    ports { b2_4_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 207 \
    name b2_5_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_5_reload \
    op interface \
    ports { b2_5_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 208 \
    name b2_6_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_6_reload \
    op interface \
    ports { b2_6_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 209 \
    name b2_7_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_7_reload \
    op interface \
    ports { b2_7_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 210 \
    name b2_8_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_8_reload \
    op interface \
    ports { b2_8_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 211 \
    name b2_9_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_9_reload \
    op interface \
    ports { b2_9_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 212 \
    name b2_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_1_reload \
    op interface \
    ports { b2_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 213 \
    name b2_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_reload \
    op interface \
    ports { b2_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 214 \
    name b2_7_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_7_0_out \
    op interface \
    ports { b2_7_0_out { O 16 vector } b2_7_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 215 \
    name b2_6_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_6_0_out \
    op interface \
    ports { b2_6_0_out { O 16 vector } b2_6_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 216 \
    name b2_5_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_5_0_out \
    op interface \
    ports { b2_5_0_out { O 16 vector } b2_5_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 217 \
    name b2_4_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_4_0_out \
    op interface \
    ports { b2_4_0_out { O 16 vector } b2_4_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 218 \
    name b2_3_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_3_0_out \
    op interface \
    ports { b2_3_0_out { O 16 vector } b2_3_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 219 \
    name b2_2_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_2_0_out \
    op interface \
    ports { b2_2_0_out { O 16 vector } b2_2_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 220 \
    name b2_1_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_1_0_out \
    op interface \
    ports { b2_1_0_out { O 16 vector } b2_1_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 221 \
    name b2_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_0_out \
    op interface \
    ports { b2_0_out { O 16 vector } b2_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 222 \
    name b2_8_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_8_0_out \
    op interface \
    ports { b2_8_0_out { O 16 vector } b2_8_0_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 223 \
    name b2_9_0_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_b2_9_0_out \
    op interface \
    ports { b2_9_0_out { O 16 vector } b2_9_0_out_ap_vld { O 1 bit } } \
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


