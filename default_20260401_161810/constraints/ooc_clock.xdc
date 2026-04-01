create_clock -name clock -period 2.5 [get_ports clock]
set clk_period 2.5
set io_delay [expr $clk_period * 0.3]
set_input_delay $io_delay -clock [get_clocks clock] [remove_from_collection [all_inputs] [get_ports clock]]
set_input_delay 0.000 -clock [get_clocks clock] [get_ports clock]
set_output_delay $io_delay -clock [get_clocks clock] [all_outputs]
