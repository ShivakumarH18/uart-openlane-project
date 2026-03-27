set ::env(DESIGN_NAME) "top"
set ::env(VERILOG_FILES) [glob ./designs/$::env(DESIGN_NAME)/src/*.v]
set ::env(CLOCK_PORT) "clk"
set ::env(CLOCK_PERIOD) "10.0"
set ::env(FP_CORE_UTIL) 65
set ::env(FP_ASPECT_RATIO) 1.0
set ::env(PL_TARGET_DENSITY) 0.65
set ::env(CLOCK_TREE_SYNTH) 1
set ::env(ROUTING_STRATEGY) 1
set ::env(PDK) "sky130A"
