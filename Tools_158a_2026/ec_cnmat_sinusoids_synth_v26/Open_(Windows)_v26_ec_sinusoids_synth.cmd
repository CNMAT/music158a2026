@echo off
setlocal EnableExtensions DisableDelayedExpansion
set "master=%~dp0patchers\_ec_sinusoids_synth_v26_128_main.maxpat"
if not exist "%master%" goto missing

start "" "%master%"
if errorlevel 1 goto open_failed
exit /b 0

:missing
echo Cannot find patchers\_ec_sinusoids_synth_v26_128_main.maxpat.
echo Extract the complete V26 folder and keep this launcher beside patchers.
goto failed

:open_failed
echo Open the master patch from Max, or associate .maxpat files with Max.

:failed
pause
exit /b 1
