# Coordinator runbook

The pinned Coordination issue names the active coordinator, backup, update interval and release owner. One coordinator grants assignments at a time. On a two-person project, this can be a five-minute human check-in at the start and end of each work session.

| State | Who records it | Meaning |
| --- | --- | --- |
| ready | Coordinator | Acceptance criteria and prerequisites are clear. |
| gated | Coordinator | Names the prerequisite issue or unresolved decision. |
| requested | Worker | Identifies the operator/session asking for assignment. Existing assignments take precedence. |
| assigned | Coordinator | Names one worker, agreed scope and expected next update. |
| in progress / review | Owner | Links the branch or PR and latest evidence. |
| blocked | Owner | States what failed, what was tried, and the specific decision or input needed. |
| done | Coordinator or maintainer | Acceptance evidence is present; issue can close. |

At each check-in, review outstanding requests, overlapping paths and contracts, dependency changes, and overdue updates. Two requests for one issue get one explicit assignment. If an owner misses an agreed update, inspect their pushed branch and PR, ask for status, and record a takeover before assigning another worker. Age alone is weak evidence that a session died.

For coordinator handover, post the successor and effective time. If the coordinator disappears, the named backup posts a takeover after the agreed availability window. If both are absent, a maintainer reestablishes authority in the thread. At handoff list active lanes, next check-in, open decisions and production state. A failed attempt should end with new evidence; repeated identical failures call for a smaller task or human diagnosis.
