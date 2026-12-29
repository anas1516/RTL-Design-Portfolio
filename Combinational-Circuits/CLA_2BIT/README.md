# 2-Bit Carry Lookahead Adder (CLA)

## Overview
This project implements a 2-bit Carry Lookahead Adder (CLA) using Verilog HDL.

A Carry Lookahead Adder is a combinational digital circuit that performs binary addition by calculating carry signals using Generate and Propagate logic. It reduces carry propagation delay compared to a Ripple Carry Adder.

## Objectives
- Understand Carry Generate and Carry Propagate.
- Design a 2-bit CLA using Verilog HDL.
- Implement combinational logic for carry calculation.
- Verify the design using a Verilog testbench.
- Analyze simulation results using GTKWave.

## Design Specifications
| Parameter | Description |
|---|---|
| Inputs | A[1:0], B[1:0], Cin |
| Outputs | Sum[1:0], Cout |
| Circuit Type | Combinational |
| HDL | Verilog |
| Simulator | Icarus Verilog |
| Waveform Viewer | GTKWave |

## Logic Equations

**Propagate:**
P0 = A0 XOR B0

P1 = A1 XOR B1

**Generate:**
G0 = A0 AND B0

G1 = A1 AND B1

**Carry:**
C1 = G0 OR (P0 AND Cin)

Cout = G1 OR (P1 AND C1)

**Sum:**
Sum0 = P0 XOR Cin

Sum1 = P1 XOR C1

## Project Files
- `cla_2bit.v` — CLA hardware design
- `cla_2bit_tb.v` — Testbench
- `cla_2bit.vcd` — Simulation waveform

## Simulation

Compile the design:

```bash
iverilog -o cla_sim cla_2bit.v cla_2bit_tb.v
```

Run simulation:

```bash
vvp cla_sim
```

Open waveform:

```bash
gtkwave cla_2bit.vcd
```

## Applications
- Arithmetic Logic Units (ALUs)
- Processor datapaths
- Digital arithmetic circuits
- High-speed adder architecture studies

## Learning Outcomes
- Understanding carry generation and propagation
- RTL design using Verilog
- Testbench-based functional verification
- Digital circuit simulation and waveform analysis
- Comparison of Ripple Carry and Carry Lookahead Adders

## Author
Anas Khan

B.Tech ECE (VLSI) Student

GitHub: [anas1516](https://github.com/anas1516)

## Status
Completed — RTL design and functional simulation.
