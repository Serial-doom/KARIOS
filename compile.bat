@echo off
setlocal
cd /d "%~dp0"

mkdir bin 2>nul
javac -encoding UTF-8 -cp "lib/*" -d bin src/com/karios/cbt/*.java src/com/karios/cbt/*/*.java
if errorlevel 1 exit /b 1
echo Compilation successful.
