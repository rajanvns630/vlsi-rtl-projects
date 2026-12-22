# VLSI RTL Design & Verification Portfolio

**Altrion Winter Cohort 01 | Rajan Sharma**

A collection of hands-on RTL design, simulation, functional verification and synthesis exercises using Verilog HDL and SystemVerilog.

## About This Repository

This repository documents my learning journey in digital design and VLSI engineering through weekly assignments.

The focus is on:
- RTL design using Verilog HDL.
- Combinational logic and arithmetic circuits.
- ALU architecture and implementation.
- Self-checking testbench development.
- Functional verification and waveform analysis.
- Logic synthesis using Yosys.

## Weekly Progress

| Week | Project | Key Learning |
|---|---|---|
| [Week 01](WEEK-01/README.md) | Full Adder & 4-bit Ripple Carry Adder | Carry propagation and verification |
| [Week 02](Week-02/README.md) | 4-bit ALU Design | Arithmetic and logical operations |
| [Week 03](Week-03/README.md) | Exhaustive ALU Verification | Reference model and self-checking testbench |

## Original Week 02 Synthesis

The 4-bit ALU synthesis artifacts are available in the `yosys_output` directory.

### Synthesized ALU Schematic

![4-bit ALU Yosys Schematic](yosys_output/alu_4bit_schematic.png)

### Synthesis Files

| File | Description |
|---|---|
| `alu_4bit_synth.v` | Synthesized Verilog netlist |
| `alu_4bit_schematic.png` | Generated schematic image |
| `alu_4bit_schematic.dot` | Graphviz schematic source |
| `synthesis_report.txt` | Yosys synthesis report |

[Explore Yosys Output](yosys_output/)

## Tools & Technologies

- Verilog HDL
- SystemVerilog
- Icarus Verilog
- EDA Playground
- EPWave
- Yosys
- Git & GitHub
- Ubuntu on WSL

## Verification Highlights

The Week-03 documentation reports:

| Parameter | Result |
|---|---:|
| Total test cases | 4096 |
| Passed | 4096 |
| Failed | 0 |
| Mismatches | 0 |
| Final result | PASS |

See [Week-03 Verification Documentation](Week-03/README.md) for the methodology and simulation evidence.

## Repository Structure

```text
vlsi-rtl-projects/
├── WEEK-01/
├── Week-02/
├── Week-03/
├── yosys_output/
├── .gitignore
└── README.md
```


## Week 04 - ALU Logic Synthesis

The updated 4-bit ALU from Week 03 was successfully synthesized using Yosys.

### Synthesis Results

| Parameter | Result |
|---|---:|
| Yosys Version | 0.52 |
| Top Module | alu_4bit |
| Total Logic Cells | 139 |
| Total Wires | 139 |
| Wire Bits | 151 |
| Port Bits | 19 |
| Problems Detected | 0 |
| Synthesis Status | PASS |

### Gate-Level Schematic

![Synthesized ALU](yosys_output/week03_alu_schematic.png)

### Synthesis Deliverables

- [Synthesis Report](yosys_output/week03_synthesis_report.txt)
- [Synthesized Verilog Netlist](yosys_output/week03_alu_synth.v)
- [Schematic Image](yosys_output/week03_alu_schematic.png)
- [Graphviz Source](yosys_output/week03_alu_schematic.dot)

### How to Run

From a fresh GitHub clone, execute:

```bash
yosys -p "read_verilog -sv Week-03/design.sv; synth -top alu_4bit; stat"
```

### Learning Outcomes

- RTL to gate-level synthesis
- Logic optimization using Yosys
- Cell count and synthesis report analysis
- Gate-level netlist generation
- Schematic visualization using Graphviz


## Author

**Rajan Sharma**

B.Tech Electronics & Communication Engineering  
Altrion Winter Cohort 01

GitHub: [@rajanvns630](https://github.com/rajanvns630)

---

*Learning, designing, verifying and improving one step at a time.*
