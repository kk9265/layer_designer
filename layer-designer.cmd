@echo off
where uv >nul 2>nul
if %errorlevel%==0 (
    uv run python "%~dp0layer-designer.py" %*
) else (
    python "%~dp0layer-designer.py" %*
)
