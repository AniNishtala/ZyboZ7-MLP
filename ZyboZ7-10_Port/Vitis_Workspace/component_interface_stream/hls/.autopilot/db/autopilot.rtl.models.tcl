set SynModuleInfo {
  {SRCNAME Model_Pipeline_1 MODELNAME Model_Pipeline_1 RTLNAME mlp_top_Model_Pipeline_1
    SUBMODULES {
      {MODELNAME mlp_top_flow_control_loop_pipe_sequential_init RTLNAME mlp_top_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME mlp_top_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Model_Pipeline_2 MODELNAME Model_Pipeline_2 RTLNAME mlp_top_Model_Pipeline_2}
  {SRCNAME Model_Outline_LAYER1_LOOP_NODES1 MODELNAME Model_Outline_LAYER1_LOOP_NODES1 RTLNAME mlp_top_Model_Outline_LAYER1_LOOP_NODES1
    SUBMODULES {
      {MODELNAME mlp_top_mac_muladd_10ns_5ns_5ns_15_4_1 RTLNAME mlp_top_mac_muladd_10ns_5ns_5ns_15_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME mlp_top_mac_muladd_12s_11ns_26s_26_4_1 RTLNAME mlp_top_mac_muladd_12s_11ns_26s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME mlp_top_Model_Outline_LAYER1_LOOP_NODES1_w1_ROM_AUTO_1R RTLNAME mlp_top_Model_Outline_LAYER1_LOOP_NODES1_w1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME Model_Pipeline_LAYER1_ACT MODELNAME Model_Pipeline_LAYER1_ACT RTLNAME mlp_top_Model_Pipeline_LAYER1_ACT
    SUBMODULES {
      {MODELNAME mlp_top_ctlz_16_16_1_1 RTLNAME mlp_top_ctlz_16_16_1_1 BINDTYPE op TYPE ctlz IMPL auto}
      {MODELNAME mlp_top_mul_16s_7s_23_1_1 RTLNAME mlp_top_mul_16s_7s_23_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME mlp_top_mac_muladd_16s_9ns_20ns_25_4_1 RTLNAME mlp_top_mac_muladd_16s_9ns_20ns_25_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME mlp_top_mac_muladd_23s_16s_35s_36_4_1 RTLNAME mlp_top_mac_muladd_23s_16s_35s_36_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME mlp_top_Model_Pipeline_LAYER1_ACT_w1_b_ROM_AUTO_1R RTLNAME mlp_top_Model_Pipeline_LAYER1_ACT_w1_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME Model_Pipeline_LAYER2_ACT MODELNAME Model_Pipeline_LAYER2_ACT RTLNAME mlp_top_Model_Pipeline_LAYER2_ACT
    SUBMODULES {
      {MODELNAME mlp_top_Model_Pipeline_LAYER2_ACT_w2_b_ROM_AUTO_1R RTLNAME mlp_top_Model_Pipeline_LAYER2_ACT_w2_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME Model_Pipeline_COPMARE MODELNAME Model_Pipeline_COPMARE RTLNAME mlp_top_Model_Pipeline_COPMARE}
  {SRCNAME Model MODELNAME Model RTLNAME mlp_top_Model
    SUBMODULES {
      {MODELNAME mlp_top_mac_muladd_16s_13s_26ns_26_4_1 RTLNAME mlp_top_mac_muladd_16s_13s_26ns_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1 RTLNAME mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1 BINDTYPE op TYPE dcmp IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME mlp_top_Model_w2_ROM_AUTO_1R RTLNAME mlp_top_Model_w2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME mlp_top_Model_b1_RAM_AUTO_1R1W RTLNAME mlp_top_Model_b1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME mlp_top_Model_b2_RAM_AUTO_1R1W RTLNAME mlp_top_Model_b2_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME mlp_top MODELNAME mlp_top RTLNAME mlp_top IS_TOP 1
    SUBMODULES {
      {MODELNAME mlp_top_bitselect_1ns_32ns_5ns_1_1_1 RTLNAME mlp_top_bitselect_1ns_32ns_5ns_1_1_1 BINDTYPE op TYPE bitselect IMPL auto}
      {MODELNAME mlp_top_input_RAM_AUTO_1R1W RTLNAME mlp_top_input_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME mlp_top_control_s_axi RTLNAME mlp_top_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
