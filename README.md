# Agent Lanes

A GitHub template for two maintainers and their coding agents to ship one application together. A **lane** is a bounded outcome owned by one worker, tracked in one issue, and delivered through its own branch and pull request. A human can own a lane too.

## First ten minutes

1. Choose **Use this template → Create a new repository**. Invite your partner to the new repository. Each person should use their own GitHub identity; agents acting through that identity sign issue updates with their operator and session name.
2. Open one **Coordination** issue and pin it. Name the two maintainers, choose today's coordinator and backup, and record who can approve releases. Each agent reads [AGENTS.md](AGENTS.md) before touching the app.
3. Open two **Lane** issues. Good first pair for a new web app: one person delivers a walking skeleton from browser to server; the other interviews the first user and records a worked acceptance example. Put shared contracts in a separate prerequisite lane when both features need them.
4. Each worker requests one issue. The coordinator explicitly assigns it. Build in separate worktrees, review each other's PRs and link the verification evidence.
5. Fill in [the project facts](docs/PROJECT.md) and [verification commands](docs/TESTING.md) as soon as the stack is selected. Release access stays with the named human until the maintainers decide otherwise.

## Find the current state

The open Lane issues are the board. Each title begins with `[lane]`. The most recent valid status declaration in its issue thread is authoritative; the coordination thread identifies who can assign it. Run `sh scripts/board.sh` from a clone with an authenticated GitHub CLI to list the issues, then open the linked thread for status and evidence. No generated dashboard or app dependency is required.

**Starting prompt for either agent**

> Read AGENTS.md, docs/PROJECT.md and the pinned coordination issue. Identify the next ready lane that fits my role. Request it with my operator/session name. After assignment, work in your own worktree and record enough evidence for my partner's agent to continue without this chat.

## Artifacts to reuse

- [Coordinator runbook](docs/COORDINATION.md) — assignments, conflicting requests, stale sessions and shift changes.
- [Web verification](docs/TESTING.md) — repeatable environments, browser evidence, migrations and release ownership.
- [Decision record](docs/DECISION-TEMPLATE.md) — preserve a consequential trade-off and when to revisit it.
- [Worked handoff](docs/EXAMPLE.md) — example issue, approval and recovery from a lost session.
- Issue forms and the PR template carry acceptance criteria, deployment implications and handoff evidence into GitHub.
