`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 27.08.2024 16:47:04
// Design Name:
// Module Name: q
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


module secure_route (
    input [5:0] d_in,
    output reg [6:0] d_out0,
    output reg [6:0] d_out1,
    output reg [6:0] d_out2,
    output reg [6:0] d_out3
);

    wire [3:0] data_in = d_in[3:0];
    wire [1:0] port_select = d_in[5:4];
    reg [6:0] hamming_code;

    // Generate Hamming code
    always @(*) begin
        hamming_code[0] = data_in[0];
        hamming_code[1] = data_in[1];
        hamming_code[2] = data_in[2];
        hamming_code[4] = data_in[3];
        hamming_code[3] = hamming_code[0] ^ hamming_code[1] ^ hamming_code[2];
        hamming_code[5] = hamming_code[0] ^ hamming_code[1] ^ hamming_code[4];
        hamming_code[6] = hamming_code[0] ^ hamming_code[2] ^ hamming_code[4];
    end

    // Route to appropriate port
    always @(*) begin
        d_out0 = 7'b0;
        d_out1 = 7'b0;
        d_out2 = 7'b0;
        d_out3 = 7'b0;
        case (port_select)
            2'b00: d_out0 = hamming_code;
            2'b01: d_out1 = hamming_code;
            2'b10: d_out2 = hamming_code;
            2'b11: d_out3 = hamming_code;
        endcase
    end

endmodule