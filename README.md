# Automation kit: Next Level live webinar

Practice files for "Automate your work with Claude and OpenCode". All names, jobs and companies here are made up.

| Folder | What is inside |
|---|---|
| Next-Level-Automation-Handbook.pdf | The full handbook: steps, prompts and safety rules |
| Next-Level-Automation-Slides.pdf | The session slides. Cards that appear on click are shown step by step |
| PROMPTS.txt | Every message we send in the session, by slide number |
| 1-claude | job-application-kit.zip (upload it as a skill), facts.md, job-post.md and prompts to paste |
| 2-opencode/job-hunt | The same job pack, ready to run in OpenCode |
| 2-opencode/job-tracker | SPEC.md: build a small app from a spec |
| 2-opencode/study-report | A task that runs on a schedule for free: Windows uses run-report.bat, Mac and Linux use run-report.sh |
| 3-dummy-job-page | A practice job page for browser automation. Run open-page.bat, or open index.html. Nothing is sent anywhere |
| 4-example-results | What we got in our own test runs with a free OpenCode model. Yours will differ |

Get the files
```
git clone https://github.com/Apollo-Level2-Web-Dev/next-level-automation-kit.git
```
No Git? Press the green Code button, choose Download ZIP and extract it.

## Download what you need

| Tool | Where to get it | Needed for |
|---|---|---|
| OpenCode Desktop | https://opencode.ai/desktop (Windows: most PCs need the x64 file) | The OpenCode demos |
| Node.js (LTS) | https://nodejs.org/en/download | The CLI below and open-page.bat |
| OpenCode CLI | After Node.js, run `npm install -g opencode-ai@1` | run-report.bat (the scheduled report) |
| OpenCode Browse | https://chromewebstore.google.com/detail/mfnicocicmmlkpjnaffgihfjhdgjkdjg (about: https://opencode.ai/product/browse) | Letting OpenCode use Chrome |
| Claude | https://claude.ai | The Claude demos |
| TwinMind | https://twinmind.com | Taking session notes |
| Git (optional) | https://git-scm.com/downloads | `git clone` |

Check the install in Command Prompt:
```
node -v
opencode --version
opencode models
```
Free models change. Pick one with "free" in its name, or `opencode/big-pickle`, from that list.

OpenCode 2 is now out, so the website, docs and Desktop app may look different from the slides. The command in this kit (`opencode run --auto -m ...`) is for version 1, which is what the npm line above installs.

OpenCode Browse can click on any site you are signed in to. Add it to a separate Chrome profile with no bank, office or personal logins.

## Where to find the docs

OpenCode
- Start here: https://opencode.ai/docs/
- Command line: https://opencode.ai/docs/cli/
- Models: https://opencode.ai/docs/models/
- Agents (Plan and Build): https://opencode.ai/docs/agents/
- Commands such as /init: https://opencode.ai/docs/commands/
- Skills: https://opencode.ai/docs/skills/

Claude
- Plugins and skill upload: https://claude.ai/plugins
- How to use skills: https://support.claude.com/en/articles/12512180-use-skills-in-claude
- Scheduled tasks (paid plans): https://support.claude.com/en/articles/13854387
- Claude in Chrome (paid plans): https://support.claude.com/en/articles/12012173-getting-started-with-claude-for-chrome
- Everything else: https://support.claude.com

To search for something not listed, open the docs page and use its search button, or search the web for the tool name with your question.

## Start here
1. Replace the facts in facts.md with your own true facts.
2. Upload job-application-kit.zip to Claude, or copy the folder job-application-kit into .claude/skills in your project for OpenCode.
3. Paste a job post and check every line before you use it.

Two mistakes worth finding
- application-example.md calls the project a "university project". facts.md never says that. The AI added it, so always check.
- The practice job page has a hidden line for AI assistants. Select all the text on the page to see it.

Rules
- Never claim a skill you do not have. You press submit yourself.
- Never paste passwords, NID or bank details into an AI tool.
- In graded assignments, use AI to learn and review, not to write the code.
