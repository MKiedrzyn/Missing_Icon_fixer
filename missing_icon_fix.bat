attrib -h -s -r "%LOCALAPPDATA%\IconCache.db" 2>nul
del /f /q "%LOCALAPPDATA%\IconCache.db" 2>nul

taskkill /f /im explorer.exe >nul 2>&1
start explorer.exe
