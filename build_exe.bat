@echo off
echo ================================
echo تحويل اللعبة إلى ملف EXE
echo ================================
echo.

echo 1. تثبيت المتطلبات...
pip install -r requirements.txt

echo.
echo 2. تحويل اللعبة إلى EXE...
pyinstaller --onefile --windowed --name "لعبة_المكعبات" launcher_complete.py

echo.
echo ================================
echo ✅ تم الانتهاء!
echo الملف: dist\لعبة_المكعبات.exe
echo ================================
pause
