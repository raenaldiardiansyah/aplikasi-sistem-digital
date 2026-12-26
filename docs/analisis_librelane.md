# Analisis LibreLane: `top`

- Run: `RUN_2026-12-26_21-16-48`
- PDK / pustaka sel: `sky130A / sky130_fd_sc_hd`
- Target clock: 33.33 ns (30.0 MHz)

## 0. Ringkasan signoff (checklist minimum dosen)

| Pemeriksaan | Nilai | Status |
|---|---|---|
| DRC Magic (jumlah pelanggaran) | 0 | ✅ bersih |
| DRC KLayout (jumlah pelanggaran) | 0 | ✅ bersih |
| LVS (jumlah error) | 0 | ✅ bersih |
| Antenna (net melanggar) | 0 | ✅ bersih |
| Setup violation (semua corner) | 0 | ✅ bersih |
| Hold violation (semua corner) | 0 | ✅ bersih |
| Max slew / max cap violation | 787 | ❌ cek |
| Error flow | 0 | ✅ bersih |

## 1. Sintesis Yosys (sebelum place & route)

| Besaran | Nilai |
|---|---|
| Jumlah sel total | 2935 |
| Jumlah flip-flop/latch | 674 |
| Luas sel total (µm²) | 38129.07 |
| Luas sel sekuensial (µm²) | 14336.25 (37.6%) |
| Bit port I/O | 17 |

**Sel per jenis** (terbanyak dulu):

| Sel standar | Jumlah | Jenis |
|---|---|---|
| `sky130_fd_sc_hd__mux2_1` | 696 | kombinasional |
| `sky130_fd_sc_hd__dfxtp_2` | 674 | sekuensial |
| `sky130_fd_sc_hd__nor2_2` | 186 | kombinasional |
| `sky130_fd_sc_hd__xnor2_2` | 125 | kombinasional |
| `sky130_fd_sc_hd__mux4_2` | 124 | kombinasional |
| `sky130_fd_sc_hd__or2_2` | 122 | kombinasional |
| `sky130_fd_sc_hd__nand2_2` | 101 | kombinasional |
| `sky130_fd_sc_hd__o211a_2` | 82 | kombinasional |
| `sky130_fd_sc_hd__inv_2` | 73 | kombinasional |
| `sky130_fd_sc_hd__a21oi_2` | 70 | kombinasional |
| `sky130_fd_sc_hd__a21o_2` | 63 | kombinasional |
| `sky130_fd_sc_hd__and2_2` | 55 | kombinasional |
| `sky130_fd_sc_hd__xor2_2` | 51 | kombinasional |
| `sky130_fd_sc_hd__o21a_2` | 48 | kombinasional |
| `sky130_fd_sc_hd__and2b_2` | 39 | kombinasional |
| `sky130_fd_sc_hd__a22o_2` | 28 | kombinasional |
| `sky130_fd_sc_hd__o21ai_2` | 26 | kombinasional |
| `sky130_fd_sc_hd__or3_2` | 24 | kombinasional |
| `sky130_fd_sc_hd__a211o_2` | 23 | kombinasional |
| `sky130_fd_sc_hd__and3_2` | 23 | kombinasional |
| `sky130_fd_sc_hd__a31o_2` | 21 | kombinasional |
| `sky130_fd_sc_hd__nand2b_2` | 20 | kombinasional |
| `sky130_fd_sc_hd__nand3_2` | 18 | kombinasional |
| `sky130_fd_sc_hd__o31a_2` | 18 | kombinasional |
| `sky130_fd_sc_hd__a21bo_2` | 17 | kombinasional |
| `sky130_fd_sc_hd__o221a_2` | 17 | kombinasional |
| `sky130_fd_sc_hd__a221o_2` | 15 | kombinasional |
| `sky130_fd_sc_hd__o211ai_2` | 15 | kombinasional |
| `sky130_fd_sc_hd__or3b_2` | 14 | kombinasional |
| `sky130_fd_sc_hd__o21bai_2` | 12 | kombinasional |
| `sky130_fd_sc_hd__or4_2` | 12 | kombinasional |
| `sky130_fd_sc_hd__o21ba_2` | 10 | kombinasional |
| `sky130_fd_sc_hd__o2bb2a_2` | 10 | kombinasional |
| `sky130_fd_sc_hd__a2bb2o_2` | 9 | kombinasional |
| `sky130_fd_sc_hd__a311o_2` | 9 | kombinasional |
| `sky130_fd_sc_hd__o22a_2` | 9 | kombinasional |
| `sky130_fd_sc_hd__o32a_2` | 9 | kombinasional |
| `sky130_fd_sc_hd__a21boi_2` | 8 | kombinasional |
| `sky130_fd_sc_hd__a211oi_2` | 7 | kombinasional |
| `sky130_fd_sc_hd__or4b_2` | 7 | kombinasional |
| `sky130_fd_sc_hd__nor3_2` | 6 | kombinasional |
| `sky130_fd_sc_hd__o2bb2ai_2` | 5 | kombinasional |
| `sky130_fd_sc_hd__a2111o_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__a22oi_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__a32o_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__o311a_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__o41a_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__a31oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a32oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o2111a_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o2111ai_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o22ai_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o31ai_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a41o_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__and3b_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__and4_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__nand3b_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__nor3b_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__o221ai_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__or4bb_2` | 1 | kombinasional |

## 2. Timing OpenSTA (setelah routing, dengan parasitik RCX)

| Besaran | Nilai (ns) |
|---|---|
| Setup worst slack (corner terburuk) | 5.117 |
| Setup WNS / TNS | 0 / 0 |
| Hold worst slack (corner terburuk) | 0.107 |
| Hold WNS / TNS | 0 / 0 |
| Clock skew terburuk (setup / hold) | 0.305 / -0.369 |
| **Perkiraan Fmax** = 1 / (T − slack terburuk) | **35.4 MHz** (jalur terlama ≈ 28.216 ns) |

_Catatan: Fmax di atas perkiraan dari slack di corner terburuk (biasanya ss_100C_1v60), bukan hasil run ulang pada clock itu. Untuk angka pasti, jalankan ulang dengan CLOCK_PERIOD lebih kecil._

| Corner | Setup WS (ns) | Hold WS (ns) |
|---|---|---|
| `max_ff_n40C_1v95` | 24.240 | 0.110 |
| `max_ss_100C_1v60` | 5.117 | 0.806 |
| `max_tt_025C_1v80` | 19.079 | 0.298 |
| `min_ff_n40C_1v95` | 24.596 | 0.107 |
| `min_ss_100C_1v60` | 5.967 | 0.799 |
| `min_tt_025C_1v80` | 19.546 | 0.293 |
| `nom_ff_n40C_1v95` | 24.427 | 0.108 |
| `nom_ss_100C_1v60` | 5.542 | 0.801 |
| `nom_tt_025C_1v80` | 19.312 | 0.296 |

**Jalur kritis setup** (corner terburuk `max_ss_100C_1v60`):

- Titik awal: `_5151_(rising edge-triggered flip-flop clocked by clk)` → register RTL **`j[1]`**
- Titik akhir: `_5184_(rising edge-triggered flip-flop clocked by clk)` → register RTL **`acc[22]`**
- Waktu tiba data: 29.235 ns, slack: 5.117 ns (MET)

| # | Instance | Sel standar | Delay (ns) |
|---|---|---|---|
| 1 | `clkbuf_0_clk` | `sky130_fd_sc_hd__clkbuf_16` | 0.511 |
| 2 | `clkbuf_3_7__f_clk` | `sky130_fd_sc_hd__clkbuf_16` | 0.414 |
| 3 | `clkbuf_leaf_45_clk` | `sky130_fd_sc_hd__clkbuf_8` | 0.331 |
| 4 | `_5151_` | `sky130_fd_sc_hd__dfxtp_2` | 0.693 |
| 5 | `fanout246` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.129 |
| 6 | `fanout245` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.316 |
| 7 | `_2370_` | `sky130_fd_sc_hd__or4b_2` | 2.016 |
| 8 | `_3287_` | `sky130_fd_sc_hd__a21boi_2` | 0.545 |
| 9 | `_3292_` | `sky130_fd_sc_hd__xnor2_2` | 0.629 |
| 10 | `_3293_` | `sky130_fd_sc_hd__xor2_2` | 0.523 |
| 11 | `fanout111` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.211 |
| 12 | `fanout104` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.131 |
| 13 | `fanout99` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.873 |
| 14 | `fanout97` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.825 |
| 15 | `load_slew98` | `sky130_fd_sc_hd__buf_4` | 0.470 |
| 16 | `_3329_` | `sky130_fd_sc_hd__mux4_2` | 0.828 |
| 17 | `_3331_` | `sky130_fd_sc_hd__mux2_1` | 0.920 |
| 18 | `_3336_` | `sky130_fd_sc_hd__o21a_2` | 0.465 |
| 19 | `_3337_` | `sky130_fd_sc_hd__a22o_2` | 0.512 |
| 20 | `_3338_` | `sky130_fd_sc_hd__mux2_1` | 0.853 |
| 21 | `_3339_` | `sky130_fd_sc_hd__o2bb2a_2` | 0.773 |
| 22 | `fanout42` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.910 |
| 23 | `_3967_` | `sky130_fd_sc_hd__or3_2` | 1.418 |
| 24 | `_3970_` | `sky130_fd_sc_hd__a21oi_2` | 0.246 |
| 25 | `_3972_` | `sky130_fd_sc_hd__a2bb2o_2` | 0.627 |
| 26 | `_3974_` | `sky130_fd_sc_hd__a21o_2` | 0.462 |
| 27 | `_3976_` | `sky130_fd_sc_hd__a21o_2` | 0.472 |
| 28 | `_3978_` | `sky130_fd_sc_hd__a21o_2` | 0.444 |
| 29 | `_3980_` | `sky130_fd_sc_hd__and3_2` | 0.505 |
| 30 | `_3982_` | `sky130_fd_sc_hd__a211oi_2` | 0.668 |
| 31 | `_3985_` | `sky130_fd_sc_hd__o211ai_2` | 0.462 |
| 32 | `_3987_` | `sky130_fd_sc_hd__a21o_2` | 0.500 |
| 33 | `_3989_` | `sky130_fd_sc_hd__and3_2` | 0.531 |
| 34 | `_4126_` | `sky130_fd_sc_hd__a311o_2` | 0.802 |
| 35 | `_4208_` | `sky130_fd_sc_hd__o2111ai_2` | 0.533 |
| 36 | `_4309_` | `sky130_fd_sc_hd__o211ai_2` | 0.410 |
| 37 | `_4373_` | `sky130_fd_sc_hd__and3_2` | 0.546 |
| 38 | `_4464_` | `sky130_fd_sc_hd__o211a_2` | 0.593 |
| 39 | `_4467_` | `sky130_fd_sc_hd__or3_2` | 1.112 |
| 40 | `_4468_` | `sky130_fd_sc_hd__a21o_2` | 0.434 |
| 41 | `_4469_` | `sky130_fd_sc_hd__o211a_2` | 0.236 |

## 3. Floorplan & placement OpenROAD

| Besaran | Nilai |
|---|---|
| Ukuran die (µm, L × T) | 319.79 × 330.50 |
| Luas die (µm²) | 105691 |
| Ukuran core (µm, L × T) | 308.66 × 307.36 |
| Luas core (µm²) | 94869.70 |
| Luas sel standar (µm²) | 50654.80 |
| Utilization sel standar | 53.4 % |
| Jumlah pin I/O | 19 |
| Jumlah instance total (termasuk fill/tap) | 18230 |

| Kelas instance (setelah PnR) | Jumlah | Luas (µm²) |
|---|---|---|
| clock_buffer | 98 | 1393.84 |
| clock_inverter | 13 | 72.57 |
| fill_cell | 12878 | 44214.90 |
| inverter | 73 | 274.01 |
| multi_input_combinational_cell | 2188 | 23521.30 |
| sequential_cell | 674 | 14336.20 |
| tap_cell | 1322 | 1654.09 |
| timing_repair_buffer | 984 | 9402.77 |

## 4. Daya OpenROAD

Corner `nom_tt_025C_1v80`, aktivitas default STA (bukan dari simulasi VCD):

| Grup | Internal (mW) | Switching (mW) | Leakage (nW) | Total (mW) | % |
|---|---|---|---|---|---|
| Sequential | 0.8128 | 0.0033 | 5.774 | 0.8161 | 27.5 |
| Combinational | 0.8061 | 0.7674 | 15.929 | 1.5735 | 53.1 |
| Clock | 0.2761 | 0.2991 | 35.591 | 0.5753 | 19.4 |
| Macro | 0.0000 | 0.0000 | 0.000 | 0.0000 | 0.0 |
| Pad | 0.0000 | 0.0000 | 0.000 | 0.0000 | 0.0 |
| Total | 1.8951 | 1.0698 | 57.295 | 2.9649 | 100.0 |

## 5. Routing & signoff

| Besaran | Nilai |
|---|---|
| Wirelength setelah routing (µm) | 114183 |
| Wirelength estimasi global route (µm) | 176985 |
| Kabel terpanjang (µm) | 478.94 |
| Jumlah via | 27775 |
| Jumlah net | 4010 |
| DRC detailed routing per iterasi | 910 → 252 → 243 → 0 |
| DRC akhir routing | 0 |
| DRC Magic / KLayout | 0 / 0 |
| LVS error / net beda / device beda | 0 / 0 / 0 |
| Antenna (net / pin melanggar) | 0 / 0 |
| IR drop terburuk (V) | 0.001790 |

GDS: `final/gds/top.gds` (buka di KLayout).
