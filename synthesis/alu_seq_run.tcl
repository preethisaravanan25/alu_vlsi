set_db init_lib_search_path /home/install/FOUNDRY/digital/90nm/dig/lib

set_db library  slow.lib
   
read_hdl {./alu_seq.v}

elaborate

read_sdc ./alu_seq_constraints.sdc

set_db use_scan_seqs_for_non_dft false


set_db syn_generic_effort medium
set_db syn_map_effort  medium
set_db syn_opt_effort  medium

syn_generic
syn_map
syn_opt

write_hdl > alu_seq__netlist.v
write_sdc  > alu_seq_tool.sdc
   
gui_show

report timing > alu_seq_timing.rpt
report power > alu_seq_power.rpt
report area > alu_seq_cell.rpt
report gates > alu_seq_gates.rpt
