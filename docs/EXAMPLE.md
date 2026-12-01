# Example — invitation preview

Fictional kickoff: Mira coordinates, Jo reviews releases. Jo's agent requests the invitation-preview lane. Mira's agent owns the email wording in a separate worktree. They agree on the URL contract in the coordination thread before coding.

**Lane outcome.** A signed-out visitor opening a valid invitation sees the workspace name. An expired invitation offers a recovery action. Scope includes the preview route and its browser test. Sending invitations belongs to another issue.

**Assignment.** Mira posts: “Assigned to Jo / agent-a. Next update at 16:00 UTC. Coordinate any URL changes with the email lane.”

**Handoff.** Jo posts: “In progress. Draft PR linked; latest commit linked. Valid invitation passes in a fresh browser session. Expired invitation still gives a blank page. Next action: add an expired fixture and run the same browser flow. No deployment.”

The session disappears. At the next check-in Mira asks for status, checks the draft PR, records a reassignment, and the successor starts from that pushed commit. After verifying both scenarios, the reviewer links the evidence and closes the lane on merge.
