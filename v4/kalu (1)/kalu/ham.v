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


module ham(input [7:0] a, output [3:0] res);

wire [1:0] t4;
wire [2:0] t6;
Adder_1_bit a0(a[7],a[6],a[5],t0,t1);
Adder_1_bit a1(a[4],a[3],a[2],t2,t3);
Adder_2_bit a2({t1,t0},{t3,t2},a[1],t4,t5);
Adder_3_bit a3({t5,t4},3'b000,a[0],t6,t7);

assign res = {t7,t6};



endmodule
