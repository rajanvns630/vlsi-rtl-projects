# Week 03 - Exhaustive Verification of 4-Bit ALU

## Project Overview

This project focuses on the exhaustive functional verification of a 4-bit ALU using a self-checking SystemVerilog testbench and an independent reference model.

## Objectives

- Implement a reference model in the testbench.
- Test all 4,096 input and opcode combinations.
- Compare actual and expected outputs.
- Detect and count functional mismatches.
- Generate automatic PASS/FAIL results.

## ALU Operations

| Opcode | Operation |
|--------|-----------|
| 0000 | Addition |
| 0001 | Subtraction |
| 0010 | Bitwise AND |
| 0011 | Bitwise OR |
| 0100 | Bitwise XOR |
| 0101 | Left Shift |
| 0110 | Right Shift |
| 0111–1111 | Default Output |

## Verification Methodology

The testbench uses nested loops to generate all possible combinations of two 4-bit inputs and a 4-bit opcode.

Total combinations = 16 × 16 × 16 = 4096

The reference model calculates the expected output and status flags independently and compares them with the DUT outputs.

## Simulation Results

| Parameter | Result |
|-----------|--------|
| Total Test Cases | 4096 |
| Passed Cases | 4096 |
| Failed Cases | 0 |
| Mismatches | 0 |
| Final Result | PASS |

## Simulation Output

![Simulation Output](simulation_output.png)

## Simulation Waveform

![ALU Verification Waveform](waveform.png)

## Tools and Technologies

- SystemVerilog
- EDA Playground
- Icarus Verilog
- EPWave
- GitHub

## Learning Outcomes

- Exhaustive functional verification
- Reference model development
- Self-checking testbench design
- Automated mismatch detection
- ALU status flag verification
- Waveform analysis and debugging

## Conclusion

The 4-bit ALU successfully passed all 4,096 test cases with zero mismatches against the reference model.

## Author

**Rajan Sharma**

Electronics and Communication Engineering Undergraduate

Altrion Winter Cohort 01 - VLSI