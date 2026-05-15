# Host Adapters

Xin AI Project Seed separates abstract project rules from host-specific rule files.

## Adapter Process

1. Detect host clues.
2. Research the host's current official project rule mechanism.
3. Record official, legacy, community, and uncertain findings separately.
4. Choose a conservative adapter decision.
5. Generate host-specific files only when safe.
6. Record uncertainty when host behavior is not verified.

## Known Targets

| Host | Target | Notes |
| --- | --- | --- |
| Cursor | `.cursor/rules/` | Modular rule compilation target using `.mdc` files. |
| Claude Code | `CLAUDE.md` | Project memory target; imports can be used for extra files. |
| Trae | `.rules` candidate | Verify before writing. |
| Windsurf | `AGENTS.md` or `.windsurf/rules/` | Verify before writing. |
| Copilot / VS Code | `.github/copilot-instructions.md` and related instructions | Verify before writing. |

## Fallback

If the host cannot be verified, generate only `project-intelligence/` and write an adapter uncertainty report.
