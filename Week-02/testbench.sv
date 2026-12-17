`timescale 1ns/1ps

module tb_alu_4bit;

reg [3:0] A, B;
reg [2:0] opcode;

wire [3:0] Y;
wire Z, C, V;

alu_4bit dut (
    .A(A),
    .B(B),
    .opcode(opcode),
    .Y(Y),
    .Z(Z),
    .C(C),
    .V(V)
);

initial begin

    $dumpfile("dump.vcd");
    $dumpvars(0, tb_alu_4bit);

    $monitor("A=%b B=%b Opcode=%b Y=%b Z=%b C=%b V=%b",
              A,B,opcode,Y,Z,C,V);

    A = 4'b0101;
    B = 4'b0011;

    opcode = 3'b000; #10; // ADD
    opcode = 3'b001; #10; // SUB
    opcode = 3'b010; #10; // AND
    opcode = 3'b011; #10; // OR
    opcode = 3'b100; #10; // XOR
    opcode = 3'b101; #10; // Left Shift
    opcode = 3'b110; #10; // Right Shift

    // Zero and Carry flag test
    A = 15; B = 1;
    opcode = 3'b000; #10;

    // Overflow flag test
    A = 7; B = 1;
    opcode = 3'b000; #10;

    $finish;

end

endmodule
