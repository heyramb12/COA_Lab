`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11.09.2024 15:37:38
// Design Name: 
// Module Name: Interface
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


module Interface(input clk,
    input [3:0] op,
    input [2:0] read_addr1, read_addr2, write_addr,
    input write_enable,read_enable1,read_enable2,rst
    
);

wire [31:0] a,b,c;

register_bank r1(clk,read_addr1,read_addr2,write_addr,c,write_enable,read_enable1,read_enable2,rst,a,b);
KALU_4bit k1(a,b,op,c);
//register_bank r2(clk,read_addr1,read_addr2,write_addr,write_data,write_enable,1'b0,1'b0,rst,a,b);
endmodule
