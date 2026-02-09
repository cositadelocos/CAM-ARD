@echo off
echo Starting local server at http://localhost:8000
echo Place your 3D models in the assets/models folder.
python -m http.server 8000
pause
