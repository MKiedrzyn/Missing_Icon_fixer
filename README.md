# Missing Icon Fix for Windows

[missing_icon_fix.bat](missing_icon_fix.bat) restarts Windows Explorer and clears the local icon cache to help restore missing or blank icons.

## Usage

Save your work and wait for any file transfers to finish. Then run `missing_icon_fix.bat`. Your desktop and taskbar may disappear for a few seconds while Windows Explorer restarts.

The script clears the hidden, system and read-only flags on `IconCache.db` for your Windows account. It then tries to delete the file and restarts `explorer.exe`.

![Missing Icon Fix](https://github.com/user-attachments/assets/0844d49e-548b-4b19-848f-fc1de23414e4)
