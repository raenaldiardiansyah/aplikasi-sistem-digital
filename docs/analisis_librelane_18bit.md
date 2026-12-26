# Analisis LibreLane: `top`

- Run: `RUN_2026-12-26_21-20-23_ACC18`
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
| Max slew / max cap violation | 889 | ❌ cek |
| Error flow | 0 | ✅ bersih |

## 1. Sintesis Yosys (sebelum place & route)

| Besaran | Nilai |
|---|---|
| Jumlah sel total | 2858 |
| Jumlah flip-flop/latch | 662 |
| Luas sel total (µm²) | 36702.70 |
| Luas sel sekuensial (µm²) | 14081.00 (38.4%) |
| Bit port I/O | 17 |

**Sel per jenis** (terbanyak dulu):

| Sel standar | Jumlah | Jenis |
|---|---|---|
| `sky130_fd_sc_hd__mux2_1` | 714 | kombinasional |
| `sky130_fd_sc_hd__dfxtp_2` | 662 | sekuensial |
| `sky130_fd_sc_hd__nor2_2` | 155 | kombinasional |
| `sky130_fd_sc_hd__or2_2` | 119 | kombinasional |
| `sky130_fd_sc_hd__nand2_2` | 113 | kombinasional |
| `sky130_fd_sc_hd__xnor2_2` | 107 | kombinasional |
| `sky130_fd_sc_hd__o211a_2` | 95 | kombinasional |
| `sky130_fd_sc_hd__mux4_2` | 71 | kombinasional |
| `sky130_fd_sc_hd__a21o_2` | 65 | kombinasional |
| `sky130_fd_sc_hd__a211o_2` | 58 | kombinasional |
| `sky130_fd_sc_hd__a21oi_2` | 56 | kombinasional |
| `sky130_fd_sc_hd__and2_2` | 55 | kombinasional |
| `sky130_fd_sc_hd__inv_2` | 52 | kombinasional |
| `sky130_fd_sc_hd__o21a_2` | 51 | kombinasional |
| `sky130_fd_sc_hd__xor2_2` | 42 | kombinasional |
| `sky130_fd_sc_hd__o221a_2` | 38 | kombinasional |
| `sky130_fd_sc_hd__o21ai_2` | 36 | kombinasional |
| `sky130_fd_sc_hd__or3_2` | 27 | kombinasional |
| `sky130_fd_sc_hd__a221o_2` | 25 | kombinasional |
| `sky130_fd_sc_hd__and3_2` | 25 | kombinasional |
| `sky130_fd_sc_hd__nand2b_2` | 21 | kombinasional |
| `sky130_fd_sc_hd__a22o_2` | 19 | kombinasional |
| `sky130_fd_sc_hd__and2b_2` | 19 | kombinasional |
| `sky130_fd_sc_hd__a31o_2` | 17 | kombinasional |
| `sky130_fd_sc_hd__nand3_2` | 15 | kombinasional |
| `sky130_fd_sc_hd__o31a_2` | 15 | kombinasional |
| `sky130_fd_sc_hd__a2bb2o_2` | 14 | kombinasional |
| `sky130_fd_sc_hd__a311o_2` | 13 | kombinasional |
| `sky130_fd_sc_hd__a21bo_2` | 12 | kombinasional |
| `sky130_fd_sc_hd__or4_2` | 12 | kombinasional |
| `sky130_fd_sc_hd__a211oi_2` | 11 | kombinasional |
| `sky130_fd_sc_hd__o22a_2` | 11 | kombinasional |
| `sky130_fd_sc_hd__o311a_2` | 11 | kombinasional |
| `sky130_fd_sc_hd__o32a_2` | 10 | kombinasional |
| `sky130_fd_sc_hd__or3b_2` | 10 | kombinasional |
| `sky130_fd_sc_hd__o211ai_2` | 9 | kombinasional |
| `sky130_fd_sc_hd__a21boi_2` | 8 | kombinasional |
| `sky130_fd_sc_hd__o21ba_2` | 7 | kombinasional |
| `sky130_fd_sc_hd__a32o_2` | 6 | kombinasional |
| `sky130_fd_sc_hd__o22ai_2` | 6 | kombinasional |
| `sky130_fd_sc_hd__o31ai_2` | 6 | kombinasional |
| `sky130_fd_sc_hd__o2bb2a_2` | 5 | kombinasional |
| `sky130_fd_sc_hd__or4b_2` | 5 | kombinasional |
| `sky130_fd_sc_hd__nor3_2` | 4 | kombinasional |
| `sky130_fd_sc_hd__o2111a_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__o41a_2` | 3 | kombinasional |
| `sky130_fd_sc_hd__a2111o_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a2111oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a221oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a311oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a32oi_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o21bai_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__o221ai_2` | 2 | kombinasional |
| `sky130_fd_sc_hd__a22oi_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__a31oi_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__and3b_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__and4b_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__o2bb2ai_2` | 1 | kombinasional |
| `sky130_fd_sc_hd__or4bb_2` | 1 | kombinasional |

## 2. Timing OpenSTA (setelah routing, dengan parasitik RCX)

| Besaran | Nilai (ns) |
|---|---|
| Setup worst slack (corner terburuk) | 3.013 |
| Setup WNS / TNS | 0 / 0 |
| Hold worst slack (corner terburuk) | 0.111 |
| Hold WNS / TNS | 0 / 0 |
| Clock skew terburuk (setup / hold) | 0.296 / -0.360 |
| **Perkiraan Fmax** = 1 / (T − slack terburuk) | **33.0 MHz** (jalur terlama ≈ 30.320 ns) |

_Catatan: Fmax di atas perkiraan dari slack di corner terburuk (biasanya ss_100C_1v60), bukan hasil run ulang pada clock itu. Untuk angka pasti, jalankan ulang dengan CLOCK_PERIOD lebih kecil._

| Corner | Setup WS (ns) | Hold WS (ns) |
|---|---|---|
| `max_ff_n40C_1v95` | 23.288 | 0.116 |
| `max_ss_100C_1v60` | 3.013 | 0.876 |
| `max_tt_025C_1v80` | 17.476 | 0.330 |
| `min_ff_n40C_1v95` | 23.702 | 0.111 |
| `min_ss_100C_1v60` | 4.048 | 0.865 |
| `min_tt_025C_1v80` | 18.115 | 0.323 |
| `nom_ff_n40C_1v95` | 23.487 | 0.113 |
| `nom_ss_100C_1v60` | 3.519 | 0.871 |
| `nom_tt_025C_1v80` | 17.784 | 0.327 |

**Jalur kritis setup** (corner terburuk `max_ss_100C_1v60`):

- Titik awal: `_5015_(rising edge-triggered flip-flop clocked by clk)` → register RTL **`j[1]`**
- Titik akhir: `_5043_(rising edge-triggered flip-flop clocked by clk)` → register RTL **`acc[17]`**
- Waktu tiba data: 31.392 ns, slack: 3.013 ns (MET)

| # | Instance | Sel standar | Delay (ns) |
|---|---|---|---|
| 1 | `clkbuf_0_clk` | `sky130_fd_sc_hd__clkbuf_16` | 0.511 |
| 2 | `clkbuf_3_7__f_clk` | `sky130_fd_sc_hd__clkbuf_16` | 0.400 |
| 3 | `clkbuf_leaf_41_clk` | `sky130_fd_sc_hd__clkbuf_8` | 0.317 |
| 4 | `_5015_` | `sky130_fd_sc_hd__dfxtp_2` | 0.646 |
| 5 | `fanout261` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.850 |
| 6 | `fanout260` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.124 |
| 7 | `fanout259` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.136 |
| 8 | `_2242_` | `sky130_fd_sc_hd__or3b_2` | 1.666 |
| 9 | `_3176_` | `sky130_fd_sc_hd__a2bb2o_2` | 0.806 |
| 10 | `_3180_` | `sky130_fd_sc_hd__xor2_2` | 0.540 |
| 11 | `fanout194` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.983 |
| 12 | `load_slew195` | `sky130_fd_sc_hd__buf_4` | 0.588 |
| 13 | `fanout192` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.019 |
| 14 | `load_slew193` | `sky130_fd_sc_hd__clkbuf_4` | 0.664 |
| 15 | `_3182_` | `sky130_fd_sc_hd__xnor2_2` | 0.398 |
| 16 | `fanout111` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 1.392 |
| 17 | `fanout107` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.939 |
| 18 | `fanout104` | `sky130_fd_sc_hd__clkdlybuf4s25_1` | 0.816 |
| 19 | `load_slew105` | `sky130_fd_sc_hd__buf_2` | 0.549 |
| 20 | `_3213_` | `sky130_fd_sc_hd__mux2_1` | 0.854 |
| 21 | `_3214_` | `sky130_fd_sc_hd__mux2_1` | 0.712 |
| 22 | `_3216_` | `sky130_fd_sc_hd__mux2_1` | 0.801 |
| 23 | `_3217_` | `sky130_fd_sc_hd__a211o_2` | 0.724 |
| 24 | `_3218_` | `sky130_fd_sc_hd__a21oi_2` | 0.440 |
| 25 | `_3251_` | `sky130_fd_sc_hd__o31a_2` | 0.689 |
| 26 | `_3976_` | `sky130_fd_sc_hd__or4b_2` | 1.657 |
| 27 | `_3978_` | `sky130_fd_sc_hd__and3_2` | 0.544 |
| 28 | `_3980_` | `sky130_fd_sc_hd__or4bb_2` | 1.665 |
| 29 | `_3983_` | `sky130_fd_sc_hd__a21o_2` | 0.479 |
| 30 | `_3985_` | `sky130_fd_sc_hd__a21o_2` | 0.470 |
| 31 | `_3986_` | `sky130_fd_sc_hd__and3_2` | 0.510 |
| 32 | `_3988_` | `sky130_fd_sc_hd__a211o_2` | 0.702 |
| 33 | `_3991_` | `sky130_fd_sc_hd__a211o_2` | 0.668 |
| 34 | `_3993_` | `sky130_fd_sc_hd__a211o_2` | 0.738 |
| 35 | `_4043_` | `sky130_fd_sc_hd__a21boi_2` | 0.431 |
| 36 | `_4130_` | `sky130_fd_sc_hd__o31ai_2` | 0.261 |
| 37 | `_4212_` | `sky130_fd_sc_hd__a221o_2` | 0.725 |
| 38 | `_4213_` | `sky130_fd_sc_hd__a31o_2` | 0.527 |
| 39 | `_4337_` | `sky130_fd_sc_hd__a31o_2` | 0.478 |
| 40 | `_4341_` | `sky130_fd_sc_hd__a32o_2` | 0.498 |
| 41 | `_4353_` | `sky130_fd_sc_hd__or2_2` | 0.735 |
| 42 | `_4355_` | `sky130_fd_sc_hd__a221oi_2` | 0.368 |

## 3. Floorplan & placement OpenROAD

| Besaran | Nilai |
|---|---|
| Ukuran die (µm, L × T) | 313.95 × 324.68 |
| Luas die (µm²) | 101933 |
| Ukuran core (µm, L × T) | 302.68 × 301.92 |
| Luas core (µm²) | 91385.10 |
| Luas sel standar (µm²) | 49462.40 |
| Utilization sel standar | 54.1 % |
| Jumlah pin I/O | 19 |
| Jumlah instance total (termasuk fill/tap) | 17574 |

| Kelas instance (setelah PnR) | Jumlah | Luas (µm²) |
|---|---|---|
| antenna_cell | 3 | 7.51 |
| clock_buffer | 99 | 1413.86 |
| clock_inverter | 13 | 90.09 |
| fill_cell | 12298 | 41922.70 |
| inverter | 52 | 195.19 |
| multi_input_combinational_cell | 2144 | 22421.50 |
| sequential_cell | 662 | 14081 |
| tap_cell | 1299 | 1625.31 |
| timing_repair_buffer | 1004 | 9627.98 |

## 4. Daya OpenROAD

Corner `nom_tt_025C_1v80`, aktivitas default STA (bukan dari simulasi VCD):

| Grup | Internal (mW) | Switching (mW) | Leakage (nW) | Total (mW) | % |
|---|---|---|---|---|---|
| Sequential | 0.7985 | 0.0035 | 5.671 | 0.8019 | 27.2 |
| Combinational | 0.7959 | 0.7731 | 16.052 | 1.5691 | 53.3 |
| Clock | 0.2862 | 0.2870 | 33.468 | 0.5732 | 19.5 |
| Macro | 0.0000 | 0.0000 | 0.000 | 0.0000 | 0.0 |
| Pad | 0.0000 | 0.0000 | 0.000 | 0.0000 | 0.0 |
| Total | 1.8806 | 1.0636 | 55.192 | 2.9442 | 100.0 |

## 5. Routing & signoff

| Besaran | Nilai |
|---|---|
| Wirelength setelah routing (µm) | 114726 |
| Wirelength estimasi global route (µm) | 178516 |
| Kabel terpanjang (µm) | 505.85 |
| Jumlah via | 27582 |
| Jumlah net | 3951 |
| DRC detailed routing per iterasi | 24 → 0 → 306 → 11 → 0 |
| DRC akhir routing | 0 |
| DRC Magic / KLayout | 0 / 0 |
| LVS error / net beda / device beda | 0 / 0 / 0 |
| Antenna (net / pin melanggar) | 0 / 0 |
| IR drop terburuk (V) | 0.002360 |

GDS: `final/gds/top.gds` (buka di KLayout).
