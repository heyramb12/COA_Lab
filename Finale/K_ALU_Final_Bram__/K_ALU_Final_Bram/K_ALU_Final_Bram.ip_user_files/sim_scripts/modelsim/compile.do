vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/blk_mem_gen_v8_4_8
vlib modelsim_lib/msim/xil_defaultlib

vmap xpm modelsim_lib/msim/xpm
vmap blk_mem_gen_v8_4_8 modelsim_lib/msim/blk_mem_gen_v8_4_8
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

vlog -work xpm  -incr -mfcu  -sv \
"C:/Xilinx/Vivado/2024.1/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93  \
"C:/Xilinx/Vivado/2024.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work blk_mem_gen_v8_4_8  -incr -mfcu  \
"../../ipstatic/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -mfcu  \
"../../../K_ALU_Final_Bram.gen/sources_1/ip/blk_mem_gen_0/sim/blk_mem_gen_0.v" \
"../../../K_ALU_Final_Bram.gen/sources_1/ip/blk_mem_gen_1/sim/blk_mem_gen_1.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/adder.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/and.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/hamming.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/inc_dec.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/k_alu.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/left_shift.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/lui_mod.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/mux_modules.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/nor_gates.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/not_gates.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/or_gates.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/ram_mem.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/right_shift.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/rom_mem.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/slt_and_sgt.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/sub_mod.v" \
"../../../K_ALU_Final_Bram.srcs/sources_1/new/xor_gates.v" \
"../../../K_ALU_Final_Bram.srcs/sim_1/new/test.v" \

vlog -work xil_defaultlib \
"glbl.v"

