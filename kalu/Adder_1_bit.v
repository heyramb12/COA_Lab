`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:27:33 09/04/2024 
// Design Name: 
// Module Name:    Adder_1_bit 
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
module Adder_1_bit(input a,input b,input cin,output sum,output cout );


xor g0(t0,a,b);
xor g1(sum,cin,t0);

and g2(t1,a,b);
and g3(t2,a,cin);
and g4(t3,b,cin);
or g5(t4,t1,t2);
or g6(cout,t4,t3);


endmodule
