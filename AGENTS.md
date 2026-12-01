# Working agreement

Read README.md, docs/PROJECT.md, docs/TESTING.md and the pinned Coordination issue. Treat both human maintainers as collaborators. The issue thread and pushed commits must let a new worker continue from a cold start.

## Claim and isolate work

- Check dependencies, declared write paths, and active work that touches the same contracts. Request the lane in its issue with your operator/session name. The current coordinator assigns one owner in writing. A request, reaction or shared GitHub assignee is insufficient when multiple agents use the same login.
- Fetch the current default branch. Use a separate clone or worktree and branch per lane. Example for issue 12 on main: `git fetch origin main`, then `git worktree add -b lane/12-signup ../app-lane-12 origin/main`. Keep worktrees outside the application tree so builds and tests do not scan another checkout.
- Stage explicit paths. Inspect the resulting commit with `git show --stat HEAD`. Push small verified checkpoints to your lane branch. Open a draft PR early for work spanning sessions. If scope grows into another lane, record the conflict and get the coordinator to split or amend the brief.

## Report and finish

- Post status after meaningful progress, when blocked and before handing off. Include owner, UTC time, branch/commit, verified behavior, unfinished work and the next concrete action. Write unknowns explicitly. Keep credentials and real user data out of issues, fixtures and logs.
- For a defect, demonstrate the failing behavior first when feasible; verify the fix through the user's entry point. Record actual commands and outcomes. If an external service or browser flow was unavailable, name the unverified part.
- Request review from the other maintainer or their agent. The designated maintainer controls merge and production release according to docs/PROJECT.md. A merged PR closes the linked lane when its acceptance criteria are met. Record follow-up work as a new issue.
- When a decision recurs, capture the reasoning in docs using the decision template. When a failure recurs, prefer a targeted check over another paragraph of instructions.
