# 📡 VLSI IoT Sensor Controller 📡

![Last Commit](https://img.shields.io/github/last-commit/saanyuvarma-sys/=for-the-badge&color=0369A1)
![Repo Size](https://img.shields.io/github/repo-size/saanyuvarma-sys/=for-the-badge&color=1E293B)

![Verilog](https://img.shields.io/badge/Verilog-1E293B?style=for-the-badge)
![IoT](https://img.shields.io/badge/IoT-Sensor%20Controller-0F766E?style=for-the-badge)
![VLSI](https://img.shields.io/badge/VLSI-RTL%20Design-0369A1?style=for-the-badge)

## 📌 Project
Real-Time RTL Implementation and Functional Verification of an IoT Sensor Controller using VLSI Design Flow.

## 📁 Contents
- `RTL/iot_controller.v` — Verilog RTL design.
- `Testbench/iot_controller_tb.v` — functional simulation testbench.
- `Screenshots/` — waveform screenshots supplied for the project.
- `Report/VLSI_IoT_Chip_Project_Report.docx` — project report.
- `Simulation/` — reserved for simulator-generated files if required by the evaluator.
- `Synthesis/` — reserved for synthesis outputs. No synthesis result is claimed in this submission.
- `Diagrams/` — reserved for project diagrams.

## 🧪 Verified Functional Cases
Threshold = 100
- Sensor = 50  -> alert = 0
- Sensor = 150 -> alert = 1
- Sensor = 80  -> alert = 0

## ▶️ How to Simulate
Use a Verilog simulator such as EDA Playground:
1. Select SystemVerilog/Verilog as appropriate.
2. Add `RTL/iot_controller.v` as the design.
3. Add `Testbench/iot_controller_tb.v` as the testbench.
4. Run the simulation.
5. Open EPWave and inspect the waveform.

## ⚠️ Important
Only RTL and functional simulation are represented as completed project stages. No unverified synthesis, timing, power, physical-design, or fabrication results are included.

---

<p align="center">
  <img src="https://media.giphy.com/media/1ivB9KosR5dcjFuJR6/giphy.gif" width="240" alt="VLSI-IoT-Chip-Design preview" />
</p>
