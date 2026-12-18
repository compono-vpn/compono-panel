# Review instructions

Failure in this repo means an operator action cuts off paying users or shows one user's keys to the wrong person. That's always Important.

- A claim about behavior needs a file and a line as evidence.
- If a bug is part of a pattern, say so, so every case gets fixed.
- When an API call changes, check the matching route in `compono-api` and the contract in `README.md`.
- When a bulk or destructive action changes, check it still asks for confirmation.
- Skip lockfiles, translations synced from Crowdin, and anything `scripts/check.sh` already checks.
- Style and naming are a Nit. Report five of those at most.
