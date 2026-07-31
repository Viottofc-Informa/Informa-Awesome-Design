# Quick Push Script for Informa-Awesome-Design
# Run this after creating the GitHub repository

$RepoUrl = "https://github.com/Viottofc-Informa/Informa-Awesome-Design.git"
$ProjectPath = "C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design"

Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "  Push to GitHub" -ForegroundColor Cyan
Write-Host "==========================================" -ForegroundColor Cyan
Write-Host ""

# Navigate to project
Set-Location $ProjectPath

# Check if we're in a git repo
if (-not (Test-Path .git)) {
    Write-Host "ERROR: Not a git repository!" -ForegroundColor Red
    exit 1
}

# Add remote
try {
    git remote add origin $RepoUrl 2>$null
    Write-Host "Remote added" -ForegroundColor Green
} catch {
    git remote set-url origin $RepoUrl
    Write-Host "Remote updated" -ForegroundColor Green
}

# Set branch and push
git branch -M main
Write-Host "Pushing to GitHub..." -ForegroundColor Yellow
$pushResult = git push -u origin main 2>&1

if ($LASTEXITCODE -eq 0) {
    Write-Host ""
    Write-Host "==========================================" -ForegroundColor Green
    Write-Host "  SUCCESS!" -ForegroundColor Green
    Write-Host "==========================================" -ForegroundColor Green
    Write-Host ""
    Write-Host "Repository: https://github.com/Viottofc-Informa/Informa-Awesome-Design"
    Write-Host ""
} else {
    Write-Host ""
    Write-Host "==========================================" -ForegroundColor Red
    Write-Host "  PUSH FAILED" -ForegroundColor Red
    Write-Host "==========================================" -ForegroundColor Red
    Write-Host ""
    Write-Host "Make sure you created the repository at:"
    Write-Host "https://github.com/new"
    Write-Host ""
    Write-Host "Settings:"
    Write-Host "  - Owner: Viottofc-Informa"
    Write-Host "  - Repo name: Informa-Awesome-Design"
    Write-Host "  - Visibility: Public"
    Write-Host "  - DON'T initialize with README"
    Write-Host ""
}

Read-Host "Press Enter to exit"
