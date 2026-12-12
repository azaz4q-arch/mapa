@echo off
:petla
echo [%date% %time%] Wysylanie zmian na GitHub...
git add .
git commit -m "Auto aktualizacja mapy" >nul 2>&1
git push
echo Czekam 60 sekund...
timeout /t 60 /nobreak >nul
goto petla