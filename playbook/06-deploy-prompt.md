# Phase 6 — Deploy (15 min)

Goal: see your app live, on the internet, not just in a preview tab. This
closes the loop — the whole point of the SDLC is that it ends with
something real that a user can reach.

## What to do

1. In GitHub, go to the **Actions** tab of your repo.
2. Select **Deploy to GitHub Pages** from the left sidebar.
3. Click **Run workflow** → **Run workflow** again to confirm.
4. Wait ~1-2 minutes, then refresh. You'll see a green checkmark when done.
5. Find your live URL under **Settings → Pages** in your repo.

## Why this is a manual, deliberate step

Notice this didn't deploy automatically the moment your PR merged. That's
on purpose — deploying is a decision a team makes, not something that
should happen silently in the background. In a real engineering team, this
is often exactly where more checks (approvals, staged rollouts) get added,
not fewer.

## Before you finish

Open your live URL and actually use it, the way a real user would — not by
checking it loads, but by trying the core feature end to end.

## Wrap-up prompt (bring to the demo)

As a team, answer in one sentence each:
- Where did we have to correct the agent today?
- What would we do differently if we started over?
