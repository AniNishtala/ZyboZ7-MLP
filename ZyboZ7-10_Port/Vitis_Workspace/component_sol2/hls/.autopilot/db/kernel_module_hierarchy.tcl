set ModuleHierarchy {[{
"Name" : "mlp_top", "RefName" : "mlp_top","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_Model_fu_190", "RefName" : "Model","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_Model_Pipeline_LAYER1_LOOP_fu_372", "RefName" : "Model_Pipeline_LAYER1_LOOP","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_LOOP","RefName" : "LAYER1_LOOP","ID" : "3","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_LAYER1_ACT_fu_453", "RefName" : "Model_Pipeline_LAYER1_ACT","ID" : "4","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER1_ACT","RefName" : "LAYER1_ACT","ID" : "5","Type" : "pipeline",
			"SubInsts" : [
			{"Name" : "Activation", "RefName" : "Activation","ID" : "6","Type" : "pipeline"},]},]},
		{"Name" : "grp_Model_Pipeline_LAYER2_LOOP_fu_509", "RefName" : "Model_Pipeline_LAYER2_LOOP","ID" : "7","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER2_LOOP","RefName" : "LAYER2_LOOP","ID" : "8","Type" : "pipeline"},]},
		{"Name" : "grp_Model_Pipeline_LAYER2_ACT_fu_568", "RefName" : "Model_Pipeline_LAYER2_ACT","ID" : "9","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "LAYER2_ACT","RefName" : "LAYER2_ACT","ID" : "10","Type" : "pipeline",
			"SubInsts" : [
			{"Name" : "Activation", "RefName" : "Activation","ID" : "11","Type" : "pipeline"},]},]},
		{"Name" : "grp_Model_Pipeline_COPMARE_fu_594", "RefName" : "Model_Pipeline_COPMARE","ID" : "12","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "COPMARE","RefName" : "COPMARE","ID" : "13","Type" : "pipeline"},]},]},],
"SubLoops" : [
	{"Name" : "UNPACK_BITS","RefName" : "UNPACK_BITS","ID" : "14","Type" : "pipeline"},]
}]}