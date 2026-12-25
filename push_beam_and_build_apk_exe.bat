@echo off
echo ============================================================
echo  ValyrianBeam - Push & Auto-Build Windows .exe + Android .apk
echo ============================================================
cd /d "%~dp0"
git init
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/valyriancipher/beam.git
git add .
git commit --allow-empty-message -m ""
git push -u origin main --force
echo.
echo DONE! GitHub Actions is now compiling ValyrianBeam.exe and ValyrianBeam.apk!
echo Watch progress at: https://github.com/valyriancipher/beam/actions
echo In ~3 minutes, both files will auto-publish to: https://github.com/valyriancipher/beam/releases
pause
