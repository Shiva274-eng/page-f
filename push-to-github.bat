@echo off
REM Push this project to https://github.com/Shiva274-eng/page-f
REM Run this from the project folder (c:\Users\siva\cursor) in Command Prompt or Git Bash.

cd /d "%~dp0"

git init
git remote remove origin 2>nul
git remote add origin https://github.com/Shiva274-eng/page-f.git
git add .
git status
git commit -m "Initial commit: Netflix-style movie app with auth and OMDB" 2>nul || git commit -m "Initial commit: Netflix-style movie app with auth and OMDB"
git branch -M main
echo.
echo Pushing to GitHub. When prompted:
echo   Username: Shiva274-eng
echo   Password: use a GitHub Personal Access Token (PAT)
echo.
git push -u origin main
pause
