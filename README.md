# Missing Icon Fix for Windows

[missing_icon_fix.bat](missing_icon_fix.bat) restarts Windows Explorer and clears the local icon cache to help restore missing or blank icons.

## Usage

Finish file transfers and save your work before running the batch file. It removes the hidden, system and read-only attributes from the current user’s IconCache.db file, attempts to delete it, then stops and restarts explorer.exe. The desktop and taskbar may briefly disappear as Explorer restarts.

![Missing Icon Fix](https://github.com/user-attachments/assets/0844d49e-548b-4b19-848f-fc1de23414e4)
