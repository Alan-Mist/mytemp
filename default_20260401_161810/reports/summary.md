# Vivado OOC 汇总

## RocketTile
- WNS: -3.174
- TNS: -9380.585
- WHS: 0.07
- LUT: 0
- FF: None
- BRAM36: 0
- DSP: 0

Top critical paths:
1. slack=-3.174 ns | src=core/div/_prod_T_40__8/DSP_A_B_DATA_INST/CLK | dst=core/div/remainder_reg[125]/D | logic=19  (CARRY8=4 DSP_ALU=4 DSP_M_DATA=1 DSP_MULTIPLIER=1 DSP_OUTPUT=4 DSP_PREADD_DATA=1 LUT2=1 LUT3=1 LUT4=1 LUT6=1)
2. slack=-3.120 ns | src=core/div/_prod_T_40__8/DSP_A_B_DATA_INST/CLK | dst=core/div/remainder_reg[126]/D | logic=19  (CARRY8=4 DSP_ALU=4 DSP_M_DATA=1 DSP_MULTIPLIER=1 DSP_OUTPUT=4 DSP_PREADD_DATA=1 LUT2=1 LUT3=1 LUT4=1 LUT6=1)
3. slack=-3.103 ns | src=core/div/_prod_T_40__8/DSP_A_B_DATA_INST/CLK | dst=core/div/remainder_reg[129]/D | logic=20  (CARRY8=5 DSP_ALU=4 DSP_M_DATA=1 DSP_MULTIPLIER=1 DSP_OUTPUT=4 DSP_PREADD_DATA=1 LUT2=2 LUT3=1 LUT5=1)
