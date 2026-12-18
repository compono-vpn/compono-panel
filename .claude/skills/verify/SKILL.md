---
name: verify
description: Run the Compono operator panel from a fresh clone and check a change in a browser. Use before saying a change is done.
---

1. From a fresh clone: `npm ci`.
2. Run `bash scripts/check.sh`. It must pass.
3. Run `npm run build`, then `npx vite preview` and open the screen you changed. Point it at a staging `compono-api`, never production, when an action writes data.
4. Check the screen in Russian and English, and check loading, empty and error states.
5. Report what you opened and what you saw, with screenshots.
