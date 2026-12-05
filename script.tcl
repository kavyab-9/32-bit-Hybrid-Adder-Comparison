

set_attribute lib_search_path /home/vlsi4/project_13/foundary
set_attribute hdl_search_path /home/vlsi4/project_13/codes
set_attribute library fast_vdd1v0_basicCells.lib

##read_hdl {gate_test.v nor_test.v}
read_hdl {hybrid_aader.v}

##read_lib "/root/cadence/library_45/45/fast_vdd1v0_basicCells.lib"
##read_hdl /root/semi_custom/test.v
##read_hdl /root/semi_custom/test1.v
##read_hdl /root/semi_custom/test2.v

elaborate

##read_sdc /home/basari/gate_testt/verilog/delay_constraints.g

syn_generic -effort medium

syn_map
syn_opt
report_timing
report_power
report_area
gui_report_timing
gui_show

write_hdl > netlist.v 
write_sdc > constraint.sdc 
