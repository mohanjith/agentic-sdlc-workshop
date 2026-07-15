# Phase 4 — Testing (25 min)

Goal: you're not writing tests today — you're deciding whether the tests the
agent writes actually check the thing you care about, and reading what pass
or fail means.

## What to do

1. Paste this into Copilot Chat:

```
Write a small set of tests for the core feature we just built. Before you
write them, tell me in plain language what each test is checking for, so
I can confirm they're testing the right thing. Then run them and show me
the results.
```

2. Before the agent runs anything, check: do the described tests actually
   cover your "done" definition from Phase 1? If the agent proposes testing
   something irrelevant and skipping the core feature, say so.

3. Run the tests (`npm test` in the terminal, or let the agent run it) and
   read the output together as a team.

## Reading results

- **All green / passing**: doesn't mean "perfect," it means "matches what
  the tests checked for." Go back to your Phase 1 spec — did the tests
  actually check the thing that mattered?
- **Something failing**: this is useful information, not a crisis. Ask the
  agent to explain the failure in plain language before asking it to fix
  anything.

## Checkpoint before moving to Phase 5

- [ ] You can explain in your own words what each test checks
- [ ] The tests cover the core feature, not just incidental details
- [ ] All tests pass (fix with the agent if not — this is expected to take
      a round or two)
