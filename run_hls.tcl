# Create a component
open_component -reset component_interface_stream -flow_target vivado

# Select the config (1, 2, 3, or 4).
set hls_config 1
if {[info exists ::env(HLS_SOLUTION)]} {
  set hls_config $::env(HLS_SOLUTION)
}

if {$hls_config == 4} {
  add_files model_sol4.cpp
} else {
  add_files model.cpp
}

add_files -tb tb_model.cpp
add_files -tb test_data.dat

if {$hls_config == 1} {
  source configs/solution1.tcl
} elseif {$hls_config == 2} {
  source configs/solution2.tcl
} elseif {$hls_config == 3} {
  source configs/solution3.tcl
} elseif {$hls_config == 4} {
  source configs/solution4.tcl
} else {
  error "HLS_SOLUTION must be 1, 2, 3, or 4"
}

# 1: synthesis, 2: synthesis + cosim, 3: full implementation, 4: csim only.
set hls_exec 3
if {[info exists ::env(HLS_EXEC)]} {
  set hls_exec $::env(HLS_EXEC)
}

set test_samples 50
if {[info exists ::env(HLS_SAMPLES)]} {
  set test_samples $::env(HLS_SAMPLES)
}
csim_design -argv "$test_samples"

if {$hls_exec == 1} {
  csynth_design
} elseif {$hls_exec == 2} {
  csynth_design
  cosim_design -argv "$test_samples"
} elseif {$hls_exec == 3} {
  csynth_design
  cosim_design -argv "$test_samples"
  export_design -flow impl -rtl verilog -format ip_catalog
} else {
  # Exit after C simulation.
}

exit