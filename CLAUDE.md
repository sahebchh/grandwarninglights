# Project Rules: grandwarninglights.in

Website for GRAND emergency vehicle warning lights, made by IJS Electronics (Noida, est. 1981).
Static HTML/CSS/JS, hosted on GitHub Pages (see CNAME).

## Publishing
- Pushing to `main` publishes the site via GitHub Pages. NEVER push or merge to `main` unless the user explicitly says "go live" or "push".
- Work on a branch; show a summary of changes and wait for approval.
- `sync.sh` is the legacy FTP upload to the old host. NEVER run it unless the user explicitly says "sync".
- Never commit credentials. `sync.sh` and `.vscode/sftp.json` are gitignored and must stay that way.

## Content accuracy (non-negotiable)
Every commercial claim must be verifiable against official sources (January 2025 catalogue, ambulance catalogue, patent certificates, company bio) and approved by Jaspal Singh Chhabra (MD) before going live. If unsure, ask; do not invent.
- Do not change existing marketing copy unless the user asks; the current wording is approved.
- Do not reference the founder's passing anywhere on the site.
- Founder's name as used on the site: S. Indarjit Singh Chhabra.

## Working style
- Keep edits minimal and targeted; don't reformat unrelated code.
- Images: never open more than 3 to 4 images at once. List filenames and dimensions first, inspect individually only when needed.
- Avoid bulk operations in one session; split large tasks.
- JavaScript-driven counters look blank in raw HTML; verify them in a browser, not by reading source.
