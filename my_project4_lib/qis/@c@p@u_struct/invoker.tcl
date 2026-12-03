package require ::quartus::project
set need_to_close_project 0
set make_assignments 1
# Check that the right project is open
if {[is_project_open]} {
   if {[string compare $quartus(project) "CPU"]} {
      puts "Project CPU is not open"
      set make_assignments 0
   }
} else {
   # Only open if not already open
   if {[project_exists CPU]} {
      project_open -revision CPU CPU
   } else {
      project_new -revision CPU CPU
   }
   set need_to_close_project 1
}

# Make assignments
if {$make_assignments} {
   set_global_assignment -name COMPILER_SETTINGS CPU
   set_global_assignment -name SIMULATOR_SETTINGS CPU
   set_global_assignment -name SOFTWARE_SETTINGS CPU
   set_global_assignment -name FMAX_REQUIREMENT 100MHz
   set_global_assignment -name FAMILY "max 10"
   set_global_assignment -name TOP_LEVEL_ENTITY CPU
   set_global_assignment -name DEVICE 10m50daf484c7g
   set_global_assignment -name USE_COMPILER_SETTINGS CPU
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/Dflipflop_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/register9bit_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/mux4to1_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/mux3to8_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/decoder3to8_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/register9bitx8_struct.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/fsm_fsm.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/Inversion_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/logicalAnd_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/logicalOr_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/addition_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/subtraction_behav.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/alu_struct.vhd" 
	set_global_assignment -name VHDL_FILE "C:/Users/rsa57/Desktop/ECE201FinalProject/my_project4_lib/hdl/cpu_struct.vhd" 


   # Commit assignments
   export_assignments


   # Close project
   if {$need_to_close_project} {
      project_close
   }
}

