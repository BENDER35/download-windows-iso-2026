@echo off
rem Lanzador Windows para Download Windows ISO (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0download-windows-iso-2026.ps1" %*
exit /b %ERRORLEVEL%
