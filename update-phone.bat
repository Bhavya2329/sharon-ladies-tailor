@echo off
REM Windows batch script to update phone number
REM Usage: update-phone.bat "+1 (999) 999-9999"

if "%1"=="" (
    echo Usage: update-phone.bat "+1 (YOUR-NUMBER)"
    exit /b 1
)

setlocal enabledelayedexpansion

set "NEW_PHONE=%1"
set "OLD_PHONE=+1 (234) 567-890"

echo Updating phone number from %OLD_PHONE% to %NEW_PHONE%...

REM Update all files using PowerShell
powershell -Command "(Get-Content 'app\components\Header.js') -replace '%OLD_PHONE%', '%NEW_PHONE%' | Set-Content 'app\components\Header.js'"
powershell -Command "(Get-Content 'app\components\Hero.js') -replace '%OLD_PHONE%', '%NEW_PHONE%' | Set-Content 'app\components\Hero.js'"
powershell -Command "(Get-Content 'app\components\Contact.js') -replace '%OLD_PHONE%', '%NEW_PHONE%' | Set-Content 'app\components\Contact.js'"
powershell -Command "(Get-Content 'app\components\Footer.js') -replace '%OLD_PHONE%', '%NEW_PHONE%' | Set-Content 'app\components\Footer.js'"

echo Phone number updated in all files!
echo Reload your browser to see changes.
