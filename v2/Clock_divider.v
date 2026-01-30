`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:54:37 08/21/2024 
// Design Name: 
// Module Name:    Clock_divider 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module Clock_divider(input clock_in,output clock_out);
wire clock_out;
wire q[26:0];
T_ff m0(1,clock_in,q[0]);
T_ff m1(1,q[0],q[1]);
T_ff m2(1,q[1],q[2]);
T_ff m3(1,q[2],q[3]);
T_ff m4(1,q[3],q[4]);
T_ff m5(1,q[4],q[5]);
T_ff m6(1,q[5],q[6]);
T_ff m7(1,q[6],q[7]);
T_ff m8(1,q[7],q[8]);
T_ff m9(1,q[8],q[9]);
T_ff m10(1,q[9],q[10]);
T_ff m11(1,q[10],q[11]);
T_ff m12(1,q[11],q[12]);
T_ff m13(1,q[12],q[13]);
T_ff m14(1,q[13],q[14]);
T_ff m15(1,q[14],q[15]);
T_ff m16(1,q[15],q[16]);
T_ff m17(1,q[16],q[17]);
T_ff m18(1,q[17],q[18]);
T_ff m19(1,q[18],q[19]);
T_ff m20(1,q[19],q[20]);
T_ff m21(1,q[20],q[21]);
T_ff m22(1,q[21],q[22]);
T_ff m23(1,q[22],q[23]);
T_ff m24(1,q[23],q[24]);
T_ff m25(1,q[24],clock_out);


endmodule