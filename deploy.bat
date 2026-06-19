@echo off
cd /d "C:\Users\LENOVO\OneDrive\Desktop\shrone trailor shop"
echo Adding remote origin...
git remote add origin https://github.com/bhavya2329/sharon-ladies-tailor.git
echo Renaming branch to main...
git branch -M main
echo Pushing to GitHub...
git push -u origin main
echo Done!
pause
