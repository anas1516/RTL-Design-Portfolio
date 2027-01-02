# 4-bit Arithmetic Logic Unit (ALU) using Verilog

## 📌 Project Overview

This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL.

An ALU is an important component of a CPU that performs arithmetic and logical operations on binary data.

This ALU supports four operations selected using a 2-bit select input.

## 🎯 Objectives

- Understand the working of an ALU.
- Implement arithmetic and logical operations.
- Learn Verilog `case` statements.
- Design combinational logic using `always @(*)`.
- Verify all four operations through simulation.
- Analyze waveforms using GTKWave.

## ⚙️ ALU Operations

| Select (S) | Operation | Description |
|---|---|---|
| 00 | Addition | A + B |
| 01 | Subtraction | A - B |
| 10 | AND | A & B |
| 11 | OR | A \| B |

## 🔌 Inputs and Outputs

| Signal | Width | Description |
|---|---:|---|
| A | 4-bit | First input |
| B | 4-bit | Second input |
| S | 2-bit | Operation selector |
| Y | 4-bit | Result |

## 📊 Simulation Results

| Operation | A | B | S | Expected Y |
|---|---|---|---|---|
| Addition | 0101 | 0011 | 00 | 1000 |
| Subtraction | 0101 | 0011 | 01 | 0010 |
| AND | 0101 | 0011 | 10 | 0001 |
| OR | 0110 | 0010 | 11 | 0110 |

All four operations were successfully verified through simulation.

## 🛠️ Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code / Notepad

## 📂 Project Files

- `alu_4bit.v` — RTL design
- `alu_4bit_tb.v` — Testbench
- `alu_simulation.txt` — Simulation output
- `alu_4bit_tb.vcd` — Waveform file

## ▶️ Simulation Instructions

### Compile

```bash
iverilog -o alu_sim alu_4bit.v alu_4bit_tb.v
```

### Run

```bash
vvp alu_sim
```

### Save output

```bash
vvp alu_sim > alu_simulation.txt
```

### Open output

```bash
notepad alu_simulation.txt
```

## 📈 Waveform Analysis

The generated VCD file can be opened in GTKWave to observe:

- Input A
- Input B
- Select signal S
- Output Y
- Result changes for different operations

## 📚 Concepts Learned

- Arithmetic Logic Unit (ALU)
- Binary addition and subtraction
- Bitwise AND and OR
- Verilog `case` statement
- `always @(*)` block
- Combinational circuit design
- Testbench development
- Simulation and waveform verification

## 🚀 Future Improvements

- Add XOR operation.
- Add NOT operation.
- Implement a Carry output.
- Design an 8-bit ALU.
- Add comparison operations.

---

**Author:** Anas Khan  
**Repository:** RTL-Design-Portfolio  
**Domain:** Digital VLSI / RTL Design
