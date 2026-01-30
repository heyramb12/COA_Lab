`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:53:58 08/21/2024 
// Design Name: 
// Module Name:    LFSR 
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
`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 21.08.2024 16:12:11
// Design Name: 
// Module Name: LSFR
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


module LSFR(input [3:0]seed,input [3:0] rst,input clk,input sel,output [3:0]state);


wire clk_out,t1,t2,t3,t4;
wire [3:0]state;
wire o0,o1,o2,o3;
Clock_divider(clk,clk_out);

DFF d0(o0,clk_out,rst[0],state[0],t1);
DFF d1(o1,clk_out,rst[1],state[1],t2);
DFF d2(o2,clk_out,rst[2],state[2],t3);
DFF d3(o3,clk_out,rst[3],state[3],t4);

wire x;
xor(x,state[3],state[2]);

mux_2_1 m0(seed[0],x,sel,o0);
mux_2_1 m1(seed[1],state[0],sel,o1);
mux_2_1 m2(seed[2],state[1],sel,o2);
mux_2_1 m3(seed[3],state[2],sel,o3);




endmodule
