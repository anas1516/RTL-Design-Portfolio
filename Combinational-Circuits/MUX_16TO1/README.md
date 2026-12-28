# 16:1 Multiplexer (MUX)

## Overview
A 16:1 Multiplexer is a combinational digital circuit that selects one of sixteen input bits and routes it to a single output.

## Inputs
- Data Input: D[15:0]
- Select Lines: S[3:0]

## Output
- Y: Selected data output

## Verilog Implementation
```verilog
assign Y = D[S];
```

## Verification
- Testbench created
- All 16 select combinations tested
- Simulation performed using Icarus Verilog
- Waveform verified using GTKWave

## Tools
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code

## Learning Outcomes
- 16-bit data bus handling
- 4-bit select line operation
- Indexed bit selection
- RTL simulation and waveform verification

## Applications
- CPU datapath
- FPGA data routing
- Digital communication systems
- Register data selection
