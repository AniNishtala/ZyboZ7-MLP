# Solution4: Fused 1-bit Layer 1 (no unpack pass, 0 Layer-1 DSPs) + II=1 pipelining.
set_top mlp_top
set_part {xc7z010clg400-1}
create_clock -period 10

set_directive_array_partition -type complete -dim 0 "Activation" coeff
set_directive_array_partition -type complete -dim 1 "Model_Fused" b1
set_directive_array_partition -type complete -dim 1 "Model_Fused" b2

set_directive_array_partition -type complete -dim 2 "Model_Fused" w1
set_directive_array_partition -type complete -dim 2 "Model_Fused" w2

set_directive_pipeline -II 1 "Model_Fused/LAYER1_LOOP"
set_directive_unroll "Model_Fused/NODES1"

set_directive_pipeline -II 1 "Model_Fused/LAYER2_LOOP"
set_directive_unroll "Model_Fused/NODES2"