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

## Synthesis Results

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

## Author

**Rajan Sharma**

B.Tech Electronics & Communication Engineering  
Altrion Winter Cohort 01

GitHub: [@rajanvns630](https://github.com/rajanvns630)

---

*Learning, designing, verifying and improving one step at a time.*
EOFls -lh README.md
head -40 README.md
git status
git add README.md
git commit -m "Add professional repository overview"
git push origin main
