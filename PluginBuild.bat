@echo off
B:\UnrealEngine\UE_5.8\Engine\Build\BatchFiles\RunUAT.bat BuildPlugin -Plugin="B:\Projects\XTickDemo\Plugins\XTick\XTick.uplugin" -Package="B:\Projects\XTickDemo\Builds\XTick" -Rocket -2019 > "B:\Projects\XTickDemo\BuildLog.txt" 2>&1
echo Build completed. Check BuildLog.txt for details.
pause