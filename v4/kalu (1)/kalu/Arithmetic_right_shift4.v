`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024
// Design Name: 
// Module Name: Arithmetic_right_shift_32
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 32-bit Arithmetic Right Shifter using generate block and upper bit check
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module Arithmetic_right_shift4(input [31:0] a, input [31:0] amt, output [31:0] res);

    wire [31:0] state1, state2, state3, state4, state5;
    wire upper_bits_set;
    wire sign_bit = a[31]; // Extract the sign bit

    // Check if any of amt[5] to amt[31] is set (for overflow handling)
    assign upper_bits_set = |amt[31:5];

    // Shift by 1 bit controlled by amt[0]
    genvar i;
    generate
        for (i = 0; i < 32; i = i + 1) begin
            if (i == 31)
                MUX_2_1 M1(a[i], sign_bit, amt[0], state1[i]); // Fill with sign bit
            else
                MUX_2_1 M1(a[i], a[i+1], amt[0], state1[i]);
        end
    endgenerate

    // Shift by 2 bits controlled by amt[1]
    generate
        for (i = 0; i < 32; i = i + 1) begin
            if (i >= 30)
                MUX_2_1 M2(state1[i], sign_bit, amt[1], state2[i]); // Fill with sign bit
            else
                MUX_2_1 M2(state1[i], state1[i+2], amt[1], state2[i]);
        end
    endgenerate

    // Shift by 4 bits controlled by amt[2]
    generate
        for (i = 0; i < 32; i = i + 1) begin
            if (i >= 28)
                MUX_2_1 M3(state2[i], sign_bit, amt[2], state3[i]); // Fill with sign bit
            else
                MUX_2_1 M3(state2[i], state2[i+4], amt[2], state3[i]);
        end
    endgenerate

    // Shift by 8 bits controlled by amt[3]
    generate
        for (i = 0; i < 32; i = i + 1) begin
            if (i >= 24)
                MUX_2_1 M4(state3[i], sign_bit, amt[3], state4[i]); // Fill with sign bit
            else
                MUX_2_1 M4(state3[i], state3[i+8], amt[3], state4[i]);
        end
    endgenerate

    // Shift by 16 bits controlled by amt[4]
    generate
        for (i = 0; i < 32; i = i + 1) begin
            if (i >= 16)
                MUX_2_1 M5(state4[i], sign_bit, amt[4], state5[i]); // Fill with sign bit
            else
                MUX_2_1 M5(state4[i], state4[i+16], amt[4], state5[i]);
        end
    endgenerate

    // Final result: if upper_bits_set is high, output should be filled with sign bits; otherwise, take the shifted result
    generate
        for (i = 0; i < 32; i = i + 1) begin
            MUX_2_1 M6(state5[i], sign_bit, upper_bits_set, res[i]); // If any upper bit is set, fill result with sign bit
        end
    endgenerate

endmodule
