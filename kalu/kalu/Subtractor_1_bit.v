`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:47:03 09/04/2024 
// Design Name: 
// Module Name:    Subtractor_1_bit 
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
module Subtractor_1_bit(input a,input b,input borrow_in,output res,output borrow_out);

xor g0(t0,a,b);
xor g1(res,t0,borrow_in);
or g2(t1,b,borrow_in);
not g3(t2,a);
and g4(t3,t1,t2);
and g5(t4,b,borrow_in);
or g6(borrow_out,t3,t4);


endmodule
