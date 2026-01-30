module top_module (
    input [5:0] d_in,
    output [3:0] d_out0,
    output [3:0] d_out1,
    output [3:0] d_out2,
    output [3:0] d_out3
);

    wire [6:0] d_out0_hamm, d_out1_hamm, d_out2_hamm, d_out3_hamm;
    wire [6:0] d_out0_err, d_out1_err, d_out2_err, d_out3_err;
   
    secure_route ul  (
        .d_in(d_in),
        .d_out0(d_out0_hamm),
        .d_out1(d_out1_hamm),
        .d_out2(d_out2_hamm),
        .d_out3(d_out3_hamm)
    );

    error_inject u2_0 (.d_orig(d_out0_hamm), .d_error(d_out0_err));
    error_inject u2_1 (.d_orig(d_out1_hamm), .d_error(d_out1_err));
    error_inject u2_2 (.d_orig(d_out2_hamm), .d_error(d_out2_err));
    error_inject u2_3 (.d_orig(d_out3_hamm), .d_error(d_out3_err));

    error_correct u3_0 (.d_hamm(d_out0_err), .d_disp(d_out0));
    error_correct u3_1 (.d_hamm(d_out1_err), .d_disp(d_out1));
    error_correct u3_2 (.d_hamm(d_out2_err), .d_disp(d_out2));
    error_correct u3_3 (.d_hamm(d_out3_err), .d_disp(d_out3));

endmodule