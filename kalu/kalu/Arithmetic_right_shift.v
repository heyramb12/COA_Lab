`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 18:31:05
// Design Name: 
// Module Name: Arithmetic_right_shift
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

`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 18:24:14
// Design Name: 
// Module Name: Logical_right_shift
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


`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 17:45:29
// Design Name: 
// Module Name: Logical_left_shift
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


module Arithmetic_right_shift(input [7:0] a,input [7:0] amt,output [7:0] res);

wire [7:0] state1,state2,state3,state4;

// shift by 1 bit controlled by amt[0]
MUX_2_1 M10(a[0],a[1],amt[0],state1[0]);
MUX_2_1 M11(a[1],a[2],amt[0],state1[1]);
MUX_2_1 M12(a[2],a[3],amt[0],state1[2]);
MUX_2_1 M13(a[3],a[4],amt[0],state1[3]);
MUX_2_1 M14(a[4],a[5],amt[0],state1[4]);
MUX_2_1 M15(a[5],a[6],amt[0],state1[5]);
MUX_2_1 M16(a[6],a[7],amt[0],state1[6]);
MUX_2_1 M17(a[7],a[7],amt[0],state1[7]);


// shift by 2 bit controlled by amt[1]
MUX_2_1 M20(state1[0],state1[2],amt[1],state2[0]);
MUX_2_1 M21(state1[1],state1[3],amt[1],state2[1]);
MUX_2_1 M22(state1[2],state1[4],amt[1],state2[2]);
MUX_2_1 M23(state1[3],state1[5],amt[1],state2[3]);
MUX_2_1 M24(state1[4],state1[6],amt[1],state2[4]);
MUX_2_1 M25(state1[5],state1[7],amt[1],state2[5]);
MUX_2_1 M26(state1[6],a[7],amt[1],state2[6]);
MUX_2_1 M27(state1[7],a[7],amt[1],state2[7]);


// shift by 4 bit controlled by amt[2]
MUX_2_1 M30(state2[0],state2[4],amt[2],state3[0]);
MUX_2_1 M31(state2[1],state2[5],amt[2],state3[1]);
MUX_2_1 M32(state2[2],state2[6],amt[2],state3[2]);
MUX_2_1 M33(state2[3],state2[7],amt[2],state3[3]);
MUX_2_1 M34(state2[4],a[7],amt[2],state3[4]);
MUX_2_1 M35(state2[5],a[7],amt[2],state3[5]);
MUX_2_1 M36(state2[6],a[7],amt[2],state3[6]);
MUX_2_1 M37(state2[7],a[7],amt[2],state3[7]);

or g1(t0,amt[3],amt[4]);
or g2(t1,amt[5],amt[6]);
or g3(t2,t1,t0);
or g4(t3,t2,amt[7]);

// shift by 8 bit controlled by amt[3]
MUX_2_1 M40(state3[0],a[7],t3,res[0]);
MUX_2_1 M41(state3[1],a[7],t3,res[1]);
MUX_2_1 M42(state3[2],a[7],t3,res[2]);
MUX_2_1 M43(state3[3],a[7],t3,res[3]);
MUX_2_1 M44(state3[4],a[7],t3,res[4]);
MUX_2_1 M45(state3[5],a[7],t3,res[5]);
MUX_2_1 M46(state3[6],a[7],t3,res[6]);
MUX_2_1 M47(state3[7],a[7],t3,res[7]);





endmodule


