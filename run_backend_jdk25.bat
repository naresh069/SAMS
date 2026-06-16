@echo off
set JAVA_HOME=C:\Users\Naresh\AppData\Local\jdks\jdk-25.0.2
set PATH=%JAVA_HOME%\bin;%PATH%
cd /d "%~dp0\sams-backend"
call C:\Users\Naresh\.maven\maven-3.9.16\bin\mvn.cmd -DskipTests clean package
pause
