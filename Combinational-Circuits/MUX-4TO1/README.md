# 4:1 Multiplexer (MUX)

## Overview
A 4:1 Multiplexer is a combinational logic circuit that selects one of four input signals and forwards it to a single output using two select lines.

## Inputs
- A, B, C, D: Data inputs
- S1, S0: Select lines

## Output
- Y: Selected input

## Selection Table

| S1 | S0 | Selected Input |
|---|---|---|
| 0 | 0 | A |
| 0 | 1 | B |
| 1 | 0 | C |
| 1 | 1 | D |

## Boolean Expression
Y = (~S1 & ~S0 & A) | (~S1 & S0 & B) | (S1 & ~S0 & C) | (S1 & S0 & D)

## Design
Implemented using Verilog HDL and nested conditional (ternary) operators.

## Verification
- Created a Verilog testbench
- Simulated all four select combinations
- Verified selected input at output
- Inspected waveform using GTKWave

## Tools
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code

## Learning Outcomes
- Understood data selection
- Learned select-line combinations
- Designed and verified a 4:1 MUX
- Practiced waveform analysis and simulation
