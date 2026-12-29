---
name: job-application-kit
description: Turns one job post and my facts file into a tailored resume, a cover letter, a skill gap list, interview questions and a 7-day study plan. Use when I paste a job post or ask for help applying to a job.
---

# Job application kit

## Inputs
- A job post, pasted in the chat or attached.
- My facts file, facts.md. If it is missing, ask me for it before writing anything.

## Rules
1. Use only facts written in facts.md. Never invent skills, tools, years, employers or results.
2. If the job asks for something that is not in facts.md, put it under "Skill gaps". Do not hide it and do not claim it.
3. Never use anything listed under "Not yet" as a skill I have.
4. Do not submit, send or apply. I do that myself.

## Output, in this order
1. **Match table**: each requirement, "yes" or "gap", and the fact that proves it.
2. **Resume**: one page, plain text, strongest matching project first.
3. **Cover letter**: under 180 words, names one real project, no flattery.
4. **Skill gaps**: the three that matter most for this job.
5. **Interview questions**: 3 technical and 2 behavioural, based on this post.
6. **7-day study plan**: one hour a day, only for the gaps.

## Before you finish
Check every line of the resume against facts.md. Remove any line you cannot prove, then tell me what you removed.
