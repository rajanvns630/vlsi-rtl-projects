# Altrion Cohort 01 — Week 1 Adder Design

The design implements a 1-bit full adder and a 4-bit ripple-carry adder.
The 4-bit adder connects four instances of the 1-bit full adder.

## Carry Propagation

The least significant stage adds A[0], B[0], and Cin. Its carry output
becomes the carry input of the next stage. The same connection is used
for the remaining stages through c1, c2, and c3. The most significant
stage produces the final Cout.

For A = 1111, B = 0000, and Cin = 1, the carry propagates through all
four stages. The result is Sum = 0000 and Cout = 1, which represents
the five-bit binary result 10000.

## Verification

The self-checking testbench covers all 8 combinations for the 1-bit
full adder and all 512 combinations for the 4-bit ripple-carry adder.
It compares the combined carry and sum against the expected result.

## Waveform

![EPWave showing carry propagation](waveform.png)
