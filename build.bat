@echo off
REM Bouwt de Nederlandse ondertitels (.mes) in Release\sh2e\etc\message
REM Daarna: kopieer de map Release\sh2e naar de map van het spel.
cd /d "%~dp0"
copy /Y "Translation\nl\*.txt" "Release\sh2e\etc\message\" >nul
for %%F in ("Release\sh2e\etc\message\*.txt") do "Software\sh2msg.exe" "%%F"
set FOUT=0
for %%F in ("Release\sh2e\etc\message\*.txt") do if not exist "Release\sh2e\etc\message\%%~nF.mes" (echo FOUT: %%~nxF is niet omgezet & set FOUT=1)
del /Q "Release\sh2e\etc\message\*.txt"
if "%FOUT%"=="1" (echo Er zijn fouten opgetreden, zie hierboven.) else (echo Klaar. Kopieer de map Release\sh2e naar de map van het spel.)
pause
