###############################################################################
# Created by write_sdc
###############################################################################
current_design top
###############################################################################
# Timing Constraints
###############################################################################
create_clock -name clk -period 33.3330 [get_ports {clk}]
set_clock_transition 0.1500 [get_clocks {clk}]
set_clock_uncertainty 0.2500 clk
set_propagated_clock [get_clocks {clk}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[0]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[1]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[2]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[3]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[4]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[5]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[6]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_in[7]}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {pix_valid}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {rst}]
set_input_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {start}]
set_output_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {digit[0]}]
set_output_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {digit[1]}]
set_output_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {digit[2]}]
set_output_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {digit[3]}]
set_output_delay 6.6666 -clock [get_clocks {clk}] -add_delay [get_ports {done}]
###############################################################################
# Environment
###############################################################################
set_load -pin_load 0.0334 [get_ports {done}]
set_load -pin_load 0.0334 [get_ports {digit[3]}]
set_load -pin_load 0.0334 [get_ports {digit[2]}]
set_load -pin_load 0.0334 [get_ports {digit[1]}]
set_load -pin_load 0.0334 [get_ports {digit[0]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {clk}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_valid}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {rst}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {start}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[7]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[6]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[5]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[4]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[3]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[2]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[1]}]
set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 -pin {Y} -input_transition_rise 0.0000 -input_transition_fall 0.0000 [get_ports {pix_in[0]}]
set_timing_derate -early 0.9500
set_timing_derate -late 1.0500
###############################################################################
# Design Rules
###############################################################################
set_max_transition 0.7500 [current_design]
set_max_capacitance 0.2000 [current_design]
set_max_fanout 10.0000 [current_design]
