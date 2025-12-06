@echo off
echo Initializing git repository...
git init

echo Adding remote repository...
git remote add origin https://github.com/ridadandan325-source/lingo.git
if errorlevel 1 (
    echo Remote already exists, updating...
    git remote set-url origin https://github.com/ridadandan325-source/lingo.git
)

echo Adding all files...
git add .

echo Committing changes...
git commit -m "Initial commit: LingoFy Project"

echo Setting main branch...
git branch -M main

echo Pushing to GitHub...
echo Note: You may need to enter your GitHub credentials
git push -u origin main

pause

