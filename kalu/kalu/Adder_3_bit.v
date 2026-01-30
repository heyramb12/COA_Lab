module Adder_3_bit(input [2:0] a, input [2:0] b, input cin, output [2:0] sum, output cout);
Adder_2_bit g0(a[1:0],b[1:0],cin,sum[1:0],t0);
Adder_1_bit g1(a[2],b[2],t0,sum[2],cout);
endmodule