@echo off
setlocal
cd /d "%~dp0"

if not exist lib mkdir lib
if not exist bin mkdir bin
if not exist data mkdir data

javac -encoding UTF-8 -cp "lib/*" -d bin src/com/karios/cbt/*.java src/com/karios/cbt/*/*.java
if errorlevel 1 goto compile_error

java -cp "bin;lib/*" com.karios.cbt.Main
pause
exit /b 0

:compile_error
echo.
echo Compilation failed. Install JDK 17+ and add a SQLite JDBC JAR to the lib folder.
pause
exit /b 1
