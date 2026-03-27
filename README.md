# UART IP Design (RTL → GDSII)

## 📌 Description
This project implements a UART-like shift register design using Verilog and performs full physical design using OpenLane.

## 🛠 Tools Used
- OpenLane
- Sky130 PDK
- Yosys
- OpenROAD
- Magic
- Netgen

## 🔄 Flow
RTL → Synthesis → Floorplan → Placement → CTS → Routing → DRC → LVS → GDSII

## 📊 Results
- Timing: No setup/hold violations
- DRC: Clean
- LVS: Passed


## 📁 Project Structure
- RTL: designs/uart/src/
- Testbench: designs/uart/tb/
- Reports: reports/
- Images: images/
- GDS: reports/results/

## 🚀 Output
Final GDS file successfully generated.
