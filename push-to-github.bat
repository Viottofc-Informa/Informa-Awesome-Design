@echo off
chcp 65001 >nul
echo ==========================================
echo  Push Informa-Awesome-Design to GitHub
echo ==========================================
echo.

set REPO_URL=https://github.com/Viottofc-Informa/Informa-Awesome-Design.git

echo This script will:
echo 1. Add the GitHub remote
echo 2. Push to main branch
echo.
echo Repository: %REPO_URL%
echo.

pause

cd /d "C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design"

echo.
echo Adding remote...
git remote add origin %REPO_URL%
if errorlevel 1 (
    echo Remote may already exist, continuing...
    git remote set-url origin %REPO_URL%
)

echo.
echo Setting branch name to main...
git branch -M main

echo.
echo Pushing to GitHub...
git push -u origin main

if errorlevel 1 (
    echo.
    echo ERROR: Push failed!
    echo Make sure you created the repository at:
    echo https://github.com/new
    echo.
    echo Repository name: Informa-Awesome-Design
    echo Owner: Viottofc-Informa
    echo.
    pause
    exit /b 1
)

echo.
echo ==========================================
echo  SUCCESS! Repository pushed!
echo ==========================================
echo.
echo View at: https://github.com/Viottofc-Informa/Informa-Awesome-Design
echo.
pause
