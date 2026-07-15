# Phase 5 — Review (20 min)

Goal: read a pull request the way a reviewer would — not line by line as
code, but as a story of "what changed and why." This is the checkpoint that
exists specifically to catch problems before they ship.

## What to do

1. Paste this into Copilot Chat:

```
Open a pull request for the work we've done. In the description, summarize
in plain language: what does this add, what does a user now see that they
couldn't before, and is there anything you're uncertain about.
```

2. Open the Pull Requests tab in GitHub (or the sidebar extension) and read
   the PR description first — before looking at any code.

3. Ask as a team:
   - Does this description match what we set out to build in Phase 1?
   - Did anything change that we didn't ask for or approve?
   - Is there anything the agent flagged as uncertain that we should resolve
     before merging?

4. If it looks right, merge it. If not, comment on the PR describing what's
   off, and go back to Phase 3 for that one piece.

## Checkpoint before moving to Phase 6

- [ ] The PR description alone (without reading code) told you what changed
- [ ] Nothing merged that wasn't part of your approved spec
- [ ] Any flagged uncertainty was resolved, not ignored
