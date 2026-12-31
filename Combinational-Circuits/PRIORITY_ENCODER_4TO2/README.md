# 4-to-2 Priority Encoder (Verilog)

## 📌 Project Overview
This project implements a 4-to-2 Priority Encoder using Verilog HDL.

A Priority Encoder converts multiple input signals into a binary output based on priority. If multiple inputs are HIGH simultaneously, the highest-priority input is selected.

## 🎯 Objective
- Understand Priority Encoder logic.
- Implement priority-based selection using Verilog.
- Learn combinational circuit design using `always @(*)`.
- Verify functionality using a Verilog testbench.
- Generate simulation output and waveform files.

## ⚙️ Working Principle

Priority order:

**D3 > D2 > D1 > D0**

| Input | Output Y | Valid V |
|---|---|---|
| 0000 | 00 | 0 |
| 0001 | 00 | 1 |
| 0010 | 01 | 1 |
| 0011 | 01 | 1 |
| 0100 | 10 | 1 |
| 0110 | 10 | 1 |
| 1000 | 11 | 1 |
| 1111 | 11 | 1 |

- `D[3:0]` : 4-bit input
- `Y[1:0]` : 2-bit encoded output
- `V` : Valid output signal

## 🛠️ Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- VS Code / Notepad

## 📂 Project Files
- `priority_encoder_4to2.v` — RTL design
- `priority_encoder_4to2_tb.v` — Testbench
- `priority_encoder_simulation.txt` — Simulation output
- `priority_encoder_4to2_tb.vcd` — Waveform file

## ▶️ Simulation

Compile:

```bash
iverilog -o priority_encoder_sim priority_encoder_4to2.v priority_encoder_4to2_tb.v
```

Run simulation:

```bash
vvp priority_encoder_sim
```

Save output:

```bash
vvp priority_encoder_sim > priority_encoder_simulation.txt
```

Open output:

```bash
notepad priority_encoder_simulation.txt
```

## 📊 Waveform Analysis
The VCD file can be opened in GTKWave to observe:
- Input signals D3, D2, D1, D0
- Encoded output Y
- Valid signal V
- Changes in output based on input priority

## 📚 Key Concepts Learned
- Priority-based logic
- Binary encoding
- Combinational circuits
- Verilog `if-else` statements
- `always @(*)` block
- Testbench creation
- Simulation and waveform analysis

## 🚀 Future Improvements
- Implement an 8-to-3 Priority Encoder
- Add enable input
- Explore parameterized priority encoder design

---
**Author:** Anas Khan  
**Repository:** RTL-Design-Portfolio  
**Domain:** Digital VLSI / RTL Design
