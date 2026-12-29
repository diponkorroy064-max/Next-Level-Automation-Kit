**Unclear**
- Default status on add (assume `Applied`?) and is status chosen in the form or fixed?
- Invalid input: block silently or show an error? Treat whitespace-only as empty?
- “Change status” UI: dropdown per row (any status→any status)?
- `id` generation/tie-break: any unique id OK; sort strictly by `addedAt` desc?
- Empty state/corrupted `localStorage` handling (show empty list vs. reset)?

**Build plan (1 feature/step)**
1. **Add job (F1):** In `index.html` (inline CSS/JS), build form (company, role, status) + list; on submit trim+require company/role, create `{id,company,role,status,addedAt}`, prepend to state, render at top.
2. **Show list newest-first (F2):** Central `render()` reads state sorted by `addedAt` desc and draws all jobs (company, role, status) into the list.
3. **Change status (F3):** Add a per-row status `<select>` (Applied/Interview/Offer/Rejected); on change update that job in state and re-render.
4. **Persist (F4):** On init load `localStorage["jobs"]` (fallback `[]` on missing/invalid JSON); after every add/status change `JSON.stringify` save; verify the 4 checklist cases.
