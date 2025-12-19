@echo off
setlocal enabledelayedexpansion

title GitHub Repository Push Script

:: Clear screen
color 0A
cls

echo ===============================================================================
echo                        GITHUB REPOSITORY DEPLOYMENT                          
echo ===============================================================================
echo.
echo This script will help you deploy your Physical AI Textbook project to GitHub.
echo.

:: Check if git is installed
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ERROR: Git is not installed on your system.
    echo Please install Git from https://git-scm.com/download/win
    echo.
    pause
    exit /b 1
)

echo Current directory: %cd%
echo Git version: 
git --version
echo.

echo STEP 1: CREATE YOUR GITHUB REPOSITORY
echo ===============================================================================
echo 1. Opening GitHub repository creation page in your browser...
start https://github.com/new

echo.
echo 2. Please follow these steps in your browser:
echo    a. Sign in to your GitHub account (Atkh0405)
echo    b. Repository name: physical-ai-textbook
echo    c. Description: Interactive textbook for Physical AI and Humanoid Robotics
echo    d. Visibility: Public (recommended)
echo    e. IMPORTANT: Leave all checkboxes UNCHECKED (no README, .gitignore, or license)
echo    f. Click "Create repository"
echo.
echo 3. After creating the repository, return to this window and press any key...
pause >nul

echo.
echo STEP 2: PUSHING CODE TO GITHUB
echo ===============================================================================
echo Pushing your code to GitHub...
echo This may take a few minutes depending on your internet connection.
echo.

:: Perform the git push
git push -u origin main

if %errorlevel% equ 0 (
    echo.
    echo ===============================================================================
    echo SUCCESS! Your project has been deployed to GitHub.
    echo ===============================================================================
    echo.
    echo Repository URL: https://github.com/Atkh0405/physical-ai-textbook
    echo.
    echo What was deployed:
    echo - All documentation and textbook content
    echo - Source code for frontend and backend
    echo - Configuration files
    echo - Build scripts
    echo.
    echo SECURITY NOTE: Your .env files were automatically excluded for security.
    echo Only .env.example files are included as templates.
    echo.
    echo Press any key to exit...
    pause >nul
) else (
    echo.
    echo ===============================================================================
    echo ERROR: Deployment failed!
    echo ===============================================================================
    echo.
    echo Possible causes:
    echo 1. Repository not created on GitHub
    echo 2. Internet connection issues
    echo 3. Authentication problems
    echo 4. Repository name mismatch
    echo.
    echo Troubleshooting steps:
    echo 1. Verify the repository exists at: https://github.com/Atkh0405/physical-ai-textbook
    echo 2. Check your internet connection
    echo 3. Try running 'git push -u origin main' manually
    echo 4. See GITHUB_SETUP_INSTRUCTIONS.md for detailed help
    echo.
    echo Press any key to exit...
    pause >nul
    exit /b 1
)

endlocal