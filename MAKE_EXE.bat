@echo off
rem Joins the split files into PUBLISH_OR_PANIC_Portable.exe and checks its SHA-256. Nothing is downloaded or installed.
setlocal
cd /d "%~dp0"
if not exist "files\PUBLISH_OR_PANIC_Portable.exe.part-00" (echo Extract the whole ZIP first, then run this file again. & pause & exit /b 1)
copy /y /b "files\PUBLISH_OR_PANIC_Portable.exe.part-00"+"files\PUBLISH_OR_PANIC_Portable.exe.part-01"+"files\PUBLISH_OR_PANIC_Portable.exe.part-02"+"files\PUBLISH_OR_PANIC_Portable.exe.part-03" "PUBLISH_OR_PANIC_Portable.exe" >nul
if errorlevel 1 goto bad
certutil -hashfile "PUBLISH_OR_PANIC_Portable.exe" SHA256 | findstr /i /c:"d0d66782594621bfaf5b84ec7a0dceea7f07e2157cbd12c13fb19f516e77a2f0" >nul
if errorlevel 1 goto bad
echo OK: PUBLISH_OR_PANIC_Portable.exe is ready in this folder. Double-click it to play.
pause
exit /b 0
:bad
del "PUBLISH_OR_PANIC_Portable.exe" 2>nul
echo Failed: a part is missing or damaged. Download the ZIP again.
pause
exit /b 1
