@echo off
REM Download Python packages for Windows (win_amd64) with Python 3.13
REM Run this script on a machine with pip installed to download packages into the packages\ directory

pip download -d packages --python-version 3.13 --platform win_amd64 --only-binary=:all: ^
    numpy ^
    pandas ^
    matplotlib ^
    seaborn ^
    scikit-learn ^
    scipy ^
    statsmodels ^
    openpyxl ^
    xlrd ^
    sqlalchemy ^
    pymysql ^
    requests ^
    beautifulsoup4 ^
    lxml ^
    jupyter ^
    notebook ^
    ipykernel ^
    tqdm ^
    pillow ^
    plotly ^
    bokeh ^
    sympy

echo.
echo Download complete. Packages saved to the packages\ directory.
pause
