@echo off

set "ini=imgui.ini"
if not "%~1" == "" (
    set "ini=%~1"
)

echo.>>%ini%

echo [Window][Debug##Default]>> %ini%
echo Pos=60,60>> %ini%
echo Size=400,400>> %ini%

echo.>>%ini%

echo [Window][CPU Control]>> %ini%
echo Pos=494,0 >> %ini%
echo Size=306,100>> %ini%

echo.>>%ini%

echo [Window][CPU State]>> %ini%
echo Pos=494,100>> %ini%
echo Size=306,155>> %ini%

echo.>>%ini% 

echo [Window][CPU Disassembly]>> %ini%
echo Pos=494,280>> %ini%
echo Size=306,300>> %ini%

echo.>>%ini%

echo [Window][CPU IVT]>> %ini%
echo Pos=494,260>> %ini%
echo Size=306,300>> %ini%
echo Collapsed=1 >> %ini%

echo.>>%ini%
