module alu_4bit (
    input [3:0] A, B,
    input [2:0] opcode,
    output reg [3:0] Y,
    output reg Z, C, V
);

always @(*) begin

    Y = 0;
    C = 0;
    V = 0;

    case (opcode)

        3'b000: begin
            {C,Y} = {1'b0,A} + {1'b0,B};
            V = ~(A[3]^B[3]) & (A[3]^Y[3]);
        end

        3'b001: begin
            {C,Y} = {1'b0,A} + {1'b0,~B} + 5'd1;
            V = (A[3]^B[3]) & (A[3]^Y[3]);
        end

        3'b010: Y = A & B;

        3'b011: Y = A | B;

        3'b100: Y = A ^ B;

        3'b101: begin
            C = A[3];
            Y = A << 1;
        end

        3'b110: begin
            C = A[0];
            Y = A >> 1;
        end

        default: Y = 0;

    endcase

    Z = (Y == 0);

end

endmodule
