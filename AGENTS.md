# Personal instruction changes

Only change instructions when explicitly requested. Discussion and agreement on a design do not
authorize edits. Keep each change in its intended source.

- Shared Communication (ADHD) section only — `dotfiles/shared/communication.md`
- Copilot only — `dotfiles/copilot/personal.md`
- Codex only — `dotfiles/codex/personal.md`

After a requested instruction edit, run both commands for the current platform from this directory.
They are authorized as part of the edit. Report whether both generated files are current.

macOS and Linux

```bash
bash scripts/sync-instructions.sh
bash scripts/sync-instructions.sh --check
```

Windows (PowerShell 7)

```powershell
./scripts/Sync-Instructions.ps1
./scripts/Sync-Instructions.ps1 -Check
```

Review the diff for unrelated edits before regenerating. If the generated files contain local
edits the sources do not account for, stop and report them. Keep both generated files with the
source changes in any requested commit. Never run setup or install tools as part of sync.
