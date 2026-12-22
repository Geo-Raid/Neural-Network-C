@echo off

git add .
set /p c="commit> "
git commit -m "%c%"
git push
pause