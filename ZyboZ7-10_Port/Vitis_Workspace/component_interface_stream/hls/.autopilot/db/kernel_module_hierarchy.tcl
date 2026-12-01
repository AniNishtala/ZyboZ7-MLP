set ModuleHierarchy {[{
"Name" : "mlp_top", "RefName" : "mlp_top","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_Model_fu_124", "RefName" : "Model","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_Model_Pipeline_1_fu_165", "RefName" : "Model_Pipeline_1","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "Loop 1","RefName" : "Loop 1","ID" : "3","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_2_fu_170", "RefName" : "Model_Pipeline_2","ID" : "4","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "Loop 1","RefName" : "Loop 1","ID" : "5","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Outline_LAYER1_LOOP_NODES1_fu_175", "RefName" : "Model_Outline_LAYER1_LOOP_NODES1","ID" : "6","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_LOOP_NODES1","RefName" : "LAYER1_LOOP_NODES1","ID" : "7","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_LAYER1_ACT_fu_184", "RefName" : "Model_Pipeline_LAYER1_ACT","ID" : "8","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_ACT","RefName" : "LAYER1_ACT","ID" : "9","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_LAYER2_ACT_fu_191", "RefName" : "Model_Pipeline_LAYER2_ACT","ID" : "10","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER2_ACT","RefName" : "LAYER2_ACT","ID" : "11","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_COPMARE_fu_198", "RefName" : "Model_Pipeline_COPMARE","ID" : "12","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "COPMARE","RefName" : "COPMARE","ID" : "13","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "LAYER2_LOOP_NODES2","RefName" : "LAYER2_LOOP_NODES2","ID" : "14","Type" : "pipeline"},]},],
"SubLoops" : [
	{"Name" : "UNPACK_BITS","RefName" : "UNPACK_BITS","ID" : "15","Type" : "pipeline"},]
}]}