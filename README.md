# VLSI IoT Sensor Controller

## Project
Real-Time RTL Implementation and Functional Verification of an IoT Sensor Controller using VLSI Design Flow.

## Contents
- `RTL/iot_controller.v` — Verilog RTL design.
- `Testbench/iot_controller_tb.v` — functional simulation testbench.
- `Screenshots/` — waveform screenshots supplied for the project.
- `Report/VLSI_IoT_Chip_Project_Report.docx` — project report.
- `Simulation/` — reserved for simulator-generated files if required by the evaluator.
- `Synthesis/` — reserved for synthesis outputs. No synthesis result is claimed in this submission.
- `Diagrams/` — reserved for project diagrams.

## Verified functional cases shown in the supplied waveform
Threshold = 100
- Sensor = 50  -> alert = 0
- Sensor = 150 -> alert = 1
- Sensor = 80  -> alert = 0

## How to simulate
Use a Verilog simulator such as EDA Playground:
1. Select SystemVerilog/Verilog as appropriate.
2. Add `RTL/iot_controller.v` as the design.
3. Add `Testbench/iot_controller_tb.v` as the testbench.
4. Run the simulation.
5. Open EPWave and inspect the waveform.

## Important
Only RTL and functional simulation are represented as completed project stages. No unverified synthesis, timing, power, physical-design, or fabrication results are included.

---

### 🌸 Project Vibe ✨

> 🌷 *IoT sensor controller RTL + crisp waveforms!* ✨📡

<p align="center">
  <img src="https://api.memegen.link/images/buzz/IoT_sensors_plus_Verilog_RTL/Simulated_to_perfection.png" width="380" alt="VLSI-IoT-Chip-Design cute meme" />
</p>
