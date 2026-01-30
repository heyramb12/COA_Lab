`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 16:29:44
// Design Name: 
// Module Name: MUX_4_1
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


module MUX_4_1(input [3:0] a,input [2:0] sel,output out);

MUX_2_1 M0(a[0],a[1],sel[0],t0);
MUX_2_1 M1(a[2],a[3],sel[0],t1);
MUX_2_1 M2(t0,t1,sel[1],out);
endmodule
