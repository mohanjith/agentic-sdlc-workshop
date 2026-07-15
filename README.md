# Agentic SDLC Workshop

You're going to build a small, working app today — but you're not going to
write the code. An AI agent will. Your job is the part that actually matters:
deciding what to build, checking the agent's work at each step, and catching
it when it gets something wrong.

That's the real skill here. Directing and reviewing is what most software
work looks like now, regardless of whether you can code.

## How today works

The Software Development Lifecycle (SDLC) has six phases. You'll move
through all of them, once, with your team. Each phase has its own prompt
template in `playbook/` — open the matching one when your facilitator
announces the phase.

| # | Phase | You do | Time |
|---|-------|--------|------|
| 1 | Requirements | Write a one-page spec in plain English | 25 min |
| 2 | Design | Review the agent's proposed approach — approve or push back | 25 min |
| 3 | Implementation | Direct the agent as it builds; redirect when it drifts | 45 min |
| 4 | Testing | Interpret pass/fail results the agent produces | 25 min |
| 5 | Review | Read the agent's pull request — does it match what you asked for? | 20 min |
| 6 | Deploy | Ship it, see it live | 15 min |

## Before you start

1. Open `project-options/` and pick one as a team (2-3 people).
2. Open `playbook/01-prd-prompt.md`.
3. Open GitHub Copilot Chat in the sidebar and paste the prompt in, filling
   in your project's details.

## Rules for the day

- **Don't hand-write code.** If you catch yourself doing it, stop — ask the
  agent instead. That's the whole exercise.
- **Read everything the agent produces before approving it.** Approving
  without reading defeats the point of every phase after Requirements.
- **It's fine if the agent gets something wrong.** Catching it is the lesson,
  not a failure of the exercise.

## If you get stuck

Flag a facilitator. Don't spend more than 5 minutes stuck on an environment
problem — that's not what today is about.
