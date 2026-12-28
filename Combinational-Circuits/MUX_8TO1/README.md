# 8:1 Multiplexer (MUX)

## Overview
An 8:1 Multiplexer is a digital combinational circuit that selects one of eight input signals and forwards it to a single output.

## Inputs
- 8 Data Inputs: D[7:0]
- 3 Select Lines: S[2:0]

## Output
- Y: Selected data output

## Verilog Implementation
Implemented using Verilog HDL with indexed bit selection.

```verilog
assign Y = D[S];
```

## Verification
- Testbench created
- All 8 select combinations tested
- Simulation performed using Icarus Verilog
- Waveform verified using GTKWave

## Tools
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code

## Learning Outcome
Understanding indexed selection, bus signals, select lines, and MUX functionality.
