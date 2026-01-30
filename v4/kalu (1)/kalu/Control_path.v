module Control_path (
    input [2:0] control,
    input clk,
    input rst
   );  
    reg [3:0] op;
    reg [2:0] read_addr1, read_addr2, write_addr;
    reg write_enable,read_enable1,read_enable2;
    
    
    Interface i(clk,op,read_addr1,read_addr2,write_addr,write_enable,read_enable1,read_enable2,rst);
    always @(*) begin
        
        case (control)
            3'b000: begin    // R1 = R2 + R3
                op <= 4'b0000;
                read_addr1 <= 3'd2;
                read_addr2 <= 3'd3;
                write_addr <= 3'd1;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end                        
            3'b001: begin    // R4 = R1 - R5
                op <= 4'b0001;
                read_addr1 <= 3'd1;
                read_addr2 <= 3'd5;
                write_addr <= 3'd4;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end 
            3'b010:begin   // R2 = R1 << R2
                op <= 4'b1010;
                read_addr1 <= 3'd1;
                read_addr2 <= 3'd2;
                write_addr <= 3'd2;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end 
            3'b011: begin   // R7 = R1 >> R2
                op <= 4'b1011;
                read_addr1 <= 3'd1;
                read_addr2 <= 3'd2;
                write_addr <= 3'd7;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end
            3'b100:begin  // R6 = R1 * R2
                op <= 4'b0010;
                read_addr1 <= 3'd1;
                read_addr2 <= 3'd2;
                write_addr <= 3'd6;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end 
            3'b101:begin  // R1 = R1 AND R2
                op <= 4'b0100;
                read_addr1 <= 3'd1;
                read_addr2 <= 3'd2;
                write_addr <= 3'd1;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end  
            3'b110:begin  // R3 = R2
                op <= 4'b1000;
                read_addr1 <= 3'd2;
                read_addr2 <= 3'd2;
                write_addr <= 3'd3;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end  
            3'b111:begin  // R6 = 0
                op <= 4'b1000;
                read_addr1 <= 3'd0;
                read_addr2 <= 3'd0;
                write_addr <= 3'd6;
                write_enable <= 1'b1;
                read_enable1 <= 1'b1;
                read_enable2 <= 1'b1;
            end 
            
        endcase
    end
endmodule
