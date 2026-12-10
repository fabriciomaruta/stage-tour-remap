@echo off
python -m pip install --quiet UnityPy || (echo Python/pip not found. Install Python 3 from python.org and tick "Add to PATH". & pause & exit /b 1)
python "%~dp0gui.py" %*
pause
