`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 18:44:32
// Design Name: 
// Module Name: KALU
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


module KALU_4bit(input [31:0] a, input [31:0] b, input [3:0] alu,output reg [31:0] out);

wire [31:0] add, sub, and_, or_,not_, xor_,shift_left,shift_right_logic, shift_right_arithmetic, div,mul,add4,sub4;




Adder_4_bit a0(a,b,add, t0);
Subtractor_4_bit a1(a,b,sub,t1);
And_4_bit a2(a,b,and_);
or_4_bit a3(a,b,or_);
not_4_bit a4(a,not_);
Xor_4_bit a5(a,b,xor_);
Logical_left_shift_4 a6(a,b,shift_left);
Logical_right_shift4 a7(a,b,shift_right_logic);
Arithmetic_right_shift4 a8(a,b,shift_right_arithmetic);
Division4 a9(a,b,div);
Multiplication4 a10(a,b,mul);
plus_4_4 a11(a,add4,t1);
sub_4_4 a12(a,sub4,t2);



always@(*) begin

    case (alu)
        4'b0000: out = add;
        4'b0001: out = sub;
        4'b0010: out = mul;
        4'b0011: out = div;
        4'b0100: out = and_;
        4'b0101: out = or_;
        4'b0110: out = xor_;
        4'b0111: out = not_;
        4'b1000: out = a;
        4'b1001: out = b;
        4'b1010: out = shift_left;
        4'b1011: out = shift_right_logic;
        4'b1100: out = shift_right_arithmetic;
        4'b1101: out = add4;
        4'b1110: out = sub4;
        4'b1111: out = 0;
        default: out = 0;
    endcase
end

endmodule
