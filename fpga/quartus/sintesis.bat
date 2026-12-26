@echo off
REM Kompilasi penuh Quartus. Jalankan di PC yang memiliki Quartus Prime Lite + Cyclone V.
REM Bila quartus_sh tidak ada di PATH, set QUARTUS_BIN ke folder bin64 Quartus lebih dulu.
cd /d "%~dp0"
if defined QUARTUS_BIN set "PATH=%QUARTUS_BIN%;%PATH%"
where quartus_sh >nul 2>nul
if errorlevel 1 (
  echo quartus_sh tidak ditemukan. Set QUARTUS_BIN ke folder bin64 Quartus.
  exit /b 1
)
quartus_sh --flow compile fpga_top
if errorlevel 1 exit /b 1
echo.
echo Resource : output_files\fpga_top.fit.rpt  (baris u_core pada tabel per entity)
echo Fmax     : output_files\fpga_top.sta.rpt  (Fmax Summary)
