# Verify a web lane

Fill in the actual install, development server, static checks, unit tests, browser tests, and preview commands in this file when you select the stack. Start with one repeatable user journey from a clean checkout.

- Pin the runtime and dependency lockfile. Give each worktree its own port and test database or schema when parallel workers could collide. Keep sample accounts and fixtures synthetic.
- Exercise the normal UI or API entry point. For UI work check the intended viewport, keyboard interaction and relevant loading, empty and failure states. Attach a screenshot or short recording to the PR when behavior is visual.
- For data or permission changes, test with two separate users. For writes, exercise retries and partial failure. For migrations, identify which app versions can run during rollout and how to recover before deploying.
- Keep a short CI path for PRs and a smoke check against preview. A verified local change, a merged change and a verified production release are distinct states. Post deployment version, URL and smoke result only after an authorized release.
