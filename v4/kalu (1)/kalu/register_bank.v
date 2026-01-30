`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11.09.2024 14:08:16
// Design Name: 
// Module Name: register_bank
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

module register_bank (
    input clk,
    input [2:0] read_addr1, read_addr2, write_addr,
    input [31:0] write_data,
    input write_enable, read_enable1,read_enable2,rst,
    output reg [31:0] source_reg1, source_reg2
    
);
    reg [31:0] registers [7:0]; // Array of 8 registers, 32 bits each
    
 
    
    
    // Write data on positive edge of the clock
    always @(posedge clk) begin
        if (write_enable && write_addr != 3'b000 ) begin // Prevent writing to R0
            registers[write_addr] <= write_data;
//            done = 1'b0;
           
        end
        if(rst) begin
            registers[0] <= 32'b0;
            registers[1] <= 32'd1;
            registers[2] <= 32'd2;
            registers[3] <= 32'd3;
            registers[4] <= 32'd4;
            registers[5] <= 32'd5;
            registers[6] <= 32'd6;
            registers[7] <= 32'd7;
           
        end
    end
    
    // Read data on negative edge of the clock
    always @(negedge clk) begin
        if(read_enable1) begin
            source_reg1 <= registers[read_addr1];       
        end
        if(read_enable2) begin
            source_reg2 <= registers[read_addr2];       
        end
    end    
endmodule

