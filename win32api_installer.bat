@echo off
REM Upgrade pip to the latest version
python -m ensurepip --upgrade
python -m pip install --upgrade pip

REM Install pywin32 package (which contains win32api)
python -m pip install pywin32

REM Optional: verify installation
python -c "import win32api; print('win32api installed successfully')"

echo Task completed.
pause
