# 32-bit Hybrid Adder Design and Performance Analysis

## 1. Project Overview

This project presents the design, functional verification, synthesis, and performance analysis of five different 32-bit hybrid adder architectures using Verilog HDL.

The objective is to compare the architectures based on key performance parameters, including:
- Cell count
- Area
- Critical path delay
- Power consumption
- Power-Delay Product (PDP)

The RTL designs were functionally verified using Icarus Verilog. Synthesis and PPA analysis were performed using Cadence Genus with a 45 nm CMOS technology library. Physical design and layout implementation were carried out using Cadence Innovus for two selected architectures.

## 2. Hybrid Adder Architectures

The following five architectures are implemented and compared:

| No. | Architecture | Design Identifier |
|---:|---|---|
| 1 | Kogge-Stone Adder + Carry Select Adder | `kogge_csel` |
| 2 | Carry Lookahead Adder + Kogge-Stone Adder | `cla_ksa` |
| 3 | Carry Select Adder + Carry Lookahead Adder | `csel_cla` |
| 4 | Kogge-Stone Adder + Ripple Carry Adder | `kogge_rca` |
| 5 | Carry Select Adder + Kogge-Stone Adder | `csel_kogge` |

## 3. Tools and Technologies

| Tool / Technology | Purpose |
|---|---|
| Verilog HDL | RTL design |
| Icarus Verilog | Functional simulation and verification |
| GTKWave | Waveform visualization and analysis |
| Cadence Genus | Logic synthesis and PPA analysis |
| Cadence Innovus | Physical design and layout implementation |
| 45 nm CMOS | Technology library |

## 4. Design and Verification Methodology

### 4.1 RTL Design

All five 32-bit hybrid adder architectures were described using Verilog HDL. Supporting modules were developed and integrated into the respective architectures.

### 4.2 Functional Verification

- Testbenches were developed to verify the functionality of the adder designs.
- Functional simulations were performed using Icarus Verilog.
- Generated VCD files were examined using GTKWave.
- Simulation waveforms were used to verify the output behavior.

### 4.3 Synthesis and PPA Analysis

All five architectures were synthesized using Cadence Genus with a 45 nm CMOS technology library.

The following parameters were collected for comparison:
- Number of cells
- Area
- Critical path delay
- Leakage power
- Internal power
- Switching power
- Total power
- Power-Delay Product

### 4.4 Physical Design

Physical design and layout implementation were performed using Cadence Innovus for the following two architectures:

1. Kogge-Stone Adder + Carry Select Adder (`kogge_csel`)
2. Carry Lookahead Adder + Kogge-Stone Adder (`cla_ksa`)

The remaining three architectures were evaluated through synthesis only.

## 5. Results and Performance Analysis

### 5.1 Area and Delay Comparison

The following table presents the cell count, area, critical path delay, and physical layout status of all five architectures.

| No. | Design | Cells | Area | Critical Path (ps) | Layout |
|---:|---|---:|---:|---:|---|
| 1 | `kogge_csel` | 72 | 205.200 | 1190 | Yes |
| 2 | `cla_ksa` | 32 | 164.160 | 1402 | Yes |
| 3 | `csel_cla` | 52 | 184,680 | 1345 | Synthesis only |
| 4 | `kogge_rca` | 72 | 205.200 | 1247 | Synthesis only |
| 5 | `csel_kogge` | 72 | 205.200 | 1190 | Synthesis only |

*Note: Area values are reproduced as reported in the project results. The area value for `csel_cla` is shown as `184,680` in the source table and requires confirmation of its decimal notation. The source table does not specify an area unit.*

### 5.2 Power Comparison

The following table presents the power analysis results.

| No. | Design | Leakage (nW) | Internal (nW) | Switching (nW) | Total Power (µW) | PDP (fJ) |
|---:|---|---:|---:|---:|---:|---:|
| 1 | `kogge_csel` | 12.309 | 3650.770 | 1365.720 | 5.03 | 5.98 |
| 2 | `cla_ksa` | 10.374 | 3882.170 | 1294.250 | 5.19 | 7.27 |
| 3 | `csel_cla` | 11.344 | 3852.008 | 1336.290 | 5.20 | 6.99 |
| 4 | `kogge_rca` | 12.312 | 3731.180 | 1370.560 | 5.11 | 6.38 |
| 5 | `csel_kogge` | 12.309 | 3650.770 | 1365.720 | 5.03 | 5.98 |

### 5.3 Key Observations

Based on the reported results:

- **Lowest reported area:** `cla_ksa` with 164.160.
- **Lowest critical path delay:** `kogge_csel` and `csel_kogge`, both with 1190 ps.
- **Lowest total power:** `kogge_csel` and `csel_kogge`, both with 5.03 µW.
- **Lowest PDP:** `kogge_csel` and `csel_kogge`, both with 5.98 fJ.
- **Physical layout completed:** `kogge_csel` and `cla_ksa`.

These observations describe the reported synthesis results. Physical implementation results are available only for the two architectures listed in Section 4.4.

## 6. Repository Structure

```text
32-bit-Hybrid-Adder/
│
├── 01_RTL_Design/
│   ├── Architectures/
│   └── Supporting_Modules/
│
├── 02_Verification/
│   ├── Testbenches/
│   ├── Waveforms/
│   └── Simulation_Screenshots/
│
├── 03_Genus_Synthesis/
│   ├── Architecture_1/
│   ├── Architecture_2/
│   ├── Architecture_3/
│   ├── Architecture_4/
│   └── Architecture_5/
│
├── 04_Innovus_Physical_Design/
│   ├── Architecture_1/
│   └── Architecture_2/
│
├── 05_Documentation/
│   └── Final_Project_Report.pdf
│
└── README.md
```

## 7. Conclusion

This project implements and compares five 32-bit hybrid adder architectures using Verilog HDL. Functional verification was performed using Icarus Verilog and GTKWave, while Cadence Genus was used for synthesis and PPA analysis with a 45 nm CMOS technology library.

Physical design and layout implementation were completed for two selected architectures using Cadence Innovus.

The comparison provides an overview of the trade-offs among cell count, area, critical path delay, power consumption, and PDP across the five hybrid adder designs.

## 8. Documentation

For detailed design methodology, RTL implementation, simulation waveforms, synthesis results, and physical design screenshots, refer to:

**`05_Documentation/Final_Project_Report.pdf`**
