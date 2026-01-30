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


module KALU(input [11:0] command,output reg [7:0] out);

wire [7:0] add, sub, and_, or_,not_, xor_,shift_left,shift_right_logic, shift_right_arithmetic, div,mul,add4,sub4;
wire [3:0] ham_;

wire [7:0] a,b;
wire [3:0] alu;

assign a[3:0] = command[7:4];
assign b[3:0] = command[3:0];
assign alu = command[11:8];

Adder_8_bit a0(a,b,add, t0);
Subtractor_8_bit a1(a,b,sub,t1);
And_8_bit a2(a,b,and_);
or_8_bit a3(a,b,or_);
not_8_bit a4(a,not_);
Xor_8_bit a5(a,b,xor_);
Logical_left_shift a6(a,b,shift_left);
Logical_right_shift a7(a,b,shift_right_logic);
Arithmetic_right_shift a8(a,b,shift_right_arithmetic);
Division a9(a,b,div);
Multiplication a10(a,b,mul);
plus_4 a11(a,add4,t1);
sub_4 a12(a,sub4,t2);
ham a13(a,ham_);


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
        4'b1111: out = ham_;
        default: out = 0;
    endcase
end

endmodule
