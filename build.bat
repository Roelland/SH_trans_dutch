@echo off
REM Bouwt de Nederlandse ondertitels (.mes) in Release\sh2e\etc\message
REM Daarna: kopieer de map Release\sh2e naar de map van het spel.
cd /d "%~dp0"
REM Gebruikt Python (Software\python\sh2msg) als dat er is; anders Software\sh2msg.exe.
REM (Smart App Control blokkeert de niet-ondertekende sh2msg.exe.)
set "PY="
where py >nul 2>nul && set "PY=py -3"
if not defined PY where python >nul 2>nul && set "PY=python"
set "PYTHONPATH=%~dp0Software\python"
set "PYTHONDONTWRITEBYTECODE=1"
copy /Y "Translation\nl\*.txt" "Release\sh2e\etc\message\" >nul
if defined PY (
  for %%F in ("Release\sh2e\etc\message\*.txt") do %PY% -m sh2msg "%%F"
) else (
  for %%F in ("Release\sh2e\etc\message\*.txt") do "Software\sh2msg.exe" "%%F"
)
set FOUT=0
for %%F in ("Release\sh2e\etc\message\*.txt") do if not exist "Release\sh2e\etc\message\%%~nF.mes" (echo FOUT: %%~nxF is niet omgezet & set FOUT=1)
del /Q "Release\sh2e\etc\message\*.txt"
if "%FOUT%"=="1" (echo Er zijn fouten opgetreden, zie hierboven.) else (echo Klaar. Kopieer de map Release\sh2e naar de map van het spel.)
pause
