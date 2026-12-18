# compono-panel

Compono VPN's operator panel (React, TypeScript), derived from the Remnawave frontend. Production: panel.componovpn.com.

- Checks: `bash scripts/check.sh` (type check and lint). The Stop hook and CI both run it.
- Before saying a change works, use the `verify` skill.
- The panel talks to the panel-compatible routes in `compono-api`; the contract is in `README.md`. Change both sides together.
- Operators use this to manage paying users' access, so a broken action can cut users off. Keep destructive actions behind a confirmation.
