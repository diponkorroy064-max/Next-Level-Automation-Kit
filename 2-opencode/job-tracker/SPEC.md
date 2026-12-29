# Job tracker

## Problem
I apply to many jobs and forget where I applied and what happened next.

## Features (version 1, only these)
1. Add a job with company, role and status (Applied, Interview, Offer, Rejected).
2. Show all jobs in a list, newest first.
3. Change the status of a job.
4. Keep the list after the page is reloaded.

## Not doing
- No login, no server, no database, no libraries.
- No delete, search or charts in version 1.

## Data and pages
- One file: index.html, with its CSS and JavaScript inside.
- A job is { id, company, role, status, addedAt }, saved in localStorage under the key "jobs".

## How I know it works
- [ ] I add a job and it appears at the top of the list.
- [ ] I reload the page and the job is still there.
- [ ] I change a status, reload, and the new status is still there.
- [ ] An empty company or role is not accepted.
