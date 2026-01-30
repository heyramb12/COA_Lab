`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 17:07:56
// Design Name: 
// Module Name: ham
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module ham_4(input [3:0] a, output [3:0] res);

wire [1:0] t4;
wire [2:0] t6;
Adder_1_bit a0(a[3],a[2],a[1],t0,t1);
Adder_2_bit a2({t1,t0},2'b00,a[0],t4,t5);

assign res = {t5,t4};



endmodule
