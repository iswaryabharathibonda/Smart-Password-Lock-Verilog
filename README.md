# Smart-Password-Lock-Verilog
This project is designed by Iswarya Bharathi using Verilog HDL and Xilinx Vivado. It includes RTL design, simulation, synthesis, FPGA implementation, timing analysis, power analysis, and resource utilization reports.

Results and Analysis

1. Simulation Results

The Smart Password Lock design was verified using Verilog HDL testbench simulation. The waveform demonstrates password verification, password change, unlock operation, error detection, and attempt counting.

"Simulation Waveform" (simulation.png)

2. FPGA Resource Utilization

The design was synthesized and implemented using Xilinx Vivado.

Resource| Utilization| Available
LUT| 17| 41000
Flip-Flops| 22| 82000
I/O| 47| 300
BUFG| 1| 32

"FPGA Utilization" (utilization.png)

3. Timing Analysis

- Worst Negative Slack (WNS): 7.778 ns
- Worst Hold Slack (WHS): 0.216 ns
- Setup Failing Endpoints: 0
- Hold Failing Endpoints: 0

All user-specified timing constraints are met.

"Timing Analysis" (timing.png)

4. Power Analysis

- Total On-Chip Power: 0.083 W
- Dynamic Power: 0.002 W
- Device Static Power: 0.081 W
- Junction Temperature: 25.2°C

"Power Analysis" (power.png)
