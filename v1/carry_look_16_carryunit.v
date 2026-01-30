module carry_look_16_carryunit(input [15:0] a, input [15:0] b, input cin, output [15:0] s, output cout);
    

    carry_lookahead_with_pg a0(a[3:0],b[3:0],cin,x0, s[3:0], p0, g0);
    carry_lookahead_with_pg a1(a[7:4],b[7:4],c1,x1, s[7:4], p1, g1);
    carry_lookahead_with_pg a2(a[11:8],b[11:8],c2,x2, s[11:8], p2, g2);
    carry_lookahead_with_pg a3(a[15:12],b[15:12],c3,x3, s[15:12], p3, g3);

    assign c1 = g0 | (p0&cin);
    assign c2 = g1 | (p1&g0) | (p1&p0&cin);
    assign c3 = g2 | (p2&g1)| (p2&p1&g0) | (p2&p1&p0&cin);
    assign cout = g3 | (p3&g2) | (p3&p2&g1) | (p3&p2&p1&g0) | (p3&p2&p1&p0&cin);

endmodule