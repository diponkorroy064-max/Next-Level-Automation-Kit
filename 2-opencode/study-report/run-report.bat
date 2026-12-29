@echo off
rem Runs the weekly study report. Keep this file inside the study-report folder.
rem Free models change. Run "opencode models" and put a free one here.
set MODEL=opencode/big-pickle
cd /d "%~dp0"
rem "< NUL" matters: without it a scheduled run can wait forever for input.
call opencode run --auto -m %MODEL% "Follow the instructions in report-task.md" < NUL >> log.txt 2>&1
