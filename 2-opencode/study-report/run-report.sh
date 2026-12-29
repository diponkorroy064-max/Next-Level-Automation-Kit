#!/bin/bash
# Runs the weekly study report. Keep this file inside the study-report folder.
# Free models change. Run "opencode models" and put a free one here.
MODEL=opencode/big-pickle
cd "$(dirname "$0")" || exit 1
# "< /dev/null" matters: without it a scheduled run can wait forever for input.
opencode run --auto -m "$MODEL" "Follow the instructions in report-task.md" < /dev/null >> log.txt 2>&1
