@echo off
REM ============================================================
REM Batch Script to Build and Run All Projects
REM ============================================================
REM This script builds and runs Windows Forms projects
REM from the source\repos directory

setlocal enabledelayedexpansion

REM Colors and formatting
echo.
echo ============================================================
echo    VB.NET PROJECT BUILD AND RUN SCRIPT
echo ============================================================
echo.

REM Set the base directory
set BASE_DIR=c:\Users\srish\source\repos

REM Create log file
set LOG_FILE=%BASE_DIR%\build_log.txt
echo Build Log - %date% %time% > %LOG_FILE%

REM Counter for tracking
set /a success_count=0
set /a fail_count=0

REM List all projects
cd /d %BASE_DIR%

echo Discovering projects...
setlocal enabledelayedexpansion

REM Build and log results
for %%S in (*.sln) do (
    echo.
    echo Building %%S...
    echo ============ Building %%S ============ >> %LOG_FILE%
    
    call dotnet build "%%S" >> %LOG_FILE% 2>&1
    
    if errorlevel 1 (
        echo [FAILED] %%S
        echo FAILED: %%S >> %LOG_FILE%
        set /a fail_count+=1
    ) else (
        echo [SUCCESS] %%S
        echo SUCCESS: %%S >> %LOG_FILE%
        set /a success_count+=1
    )
)

REM Build subdirectories with .sln files
for /d %%D in (*) do (
    if exist "%%D\*.sln" (
        cd /d "%%D"
        for %%S in (*.sln) do (
            echo.
            echo Building %%D\%%S...
            echo ============ Building %%D\%%S ============ >> %LOG_FILE%
            
            call dotnet build "%%S" >> %LOG_FILE% 2>&1
            
            if errorlevel 1 (
                echo [FAILED] %%D\%%S
                echo FAILED: %%D\%%S >> %LOG_FILE%
                set /a fail_count+=1
            ) else (
                echo [SUCCESS] %%D\%%S
                echo SUCCESS: %%D\%%S >> %LOG_FILE%
                set /a success_count+=1
            )
        )
        cd /d %BASE_DIR%
    )
)

REM Summary
echo.
echo ============================================================
echo BUILD SUMMARY
echo ============================================================
echo Successful Builds: %success_count%
echo Failed Builds: %fail_count%
echo Log File: %LOG_FILE%
echo ============================================================
echo.

REM Ask if user wants to run a specific project
echo.
echo To run a specific project, use:
echo   dotnet run --project projectName
echo.
echo Example:
echo   dotnet run --project project1
echo   dotnet run --project MdiDemo
echo.

pause
endlocal
