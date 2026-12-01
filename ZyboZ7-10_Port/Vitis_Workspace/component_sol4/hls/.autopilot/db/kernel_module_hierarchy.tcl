set ModuleHierarchy {[{
"Name" : "mlp_top", "RefName" : "mlp_top","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_Model_Fused_fu_127", "RefName" : "Model_Fused","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_Model_Fused_Pipeline_LAYER1_LOOP_fu_258", "RefName" : "Model_Fused_Pipeline_LAYER1_LOOP","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_LOOP","RefName" : "LAYER1_LOOP","ID" : "3","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Fused_Pipeline_LAYER1_ACT_fu_339", "RefName" : "Model_Fused_Pipeline_LAYER1_ACT","ID" : "4","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_ACT","RefName" : "LAYER1_ACT","ID" : "5","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Fused_Pipeline_LAYER2_LOOP_fu_371", "RefName" : "Model_Fused_Pipeline_LAYER2_LOOP","ID" : "6","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER2_LOOP","RefName" : "LAYER2_LOOP","ID" : "7","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Fused_Pipeline_LAYER2_ACT_fu_406", "RefName" : "Model_Fused_Pipeline_LAYER2_ACT","ID" : "8","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER2_ACT","RefName" : "LAYER2_ACT","ID" : "9","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Fused_Pipeline_COPMARE_fu_423", "RefName" : "Model_Fused_Pipeline_COPMARE","ID" : "10","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "COPMARE","RefName" : "COPMARE","ID" : "11","Type" : "pipeline"},]},]},]
}]}