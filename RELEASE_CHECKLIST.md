# Release Checklist

Use this checklist before publishing Xin AI Project Seed or handing it to users.

## Package Integrity

1. `README.md` exists and explains the default no-CLI usage.
2. `LICENSE` exists.
3. `CONTRIBUTING.md` exists.
4. `seed-system/RUN_XIN_AI_PROJECT_SEED.md` exists.
5. All files referenced by the run file exist.
6. Required templates exist for all generated `project-intelligence/` files.
7. Required checklists exist.
8. Examples exist.
9. Validation report exists.

## Behavior Integrity

1. Seed files are excluded from target project evidence.
2. Default usage does not require CLI, Node.js, Python, package installation, or local models.
3. Host research runs before host-specific rule writing.
4. Uncertain host behavior is recorded instead of invented.
5. Existing user files are not silently overwritten.
6. Rules are project-specific and evidence-backed.
7. Output structure uses stable `project-intelligence/` paths.
8. Rule evolution is controlled.

## Documentation Integrity

1. Do not describe the system as temporary, incomplete, experimental, or reduced-scope.
2. Do not describe CLI as the main usage path.
3. Do not imply that one host adapter covers all AI IDEs.
4. Keep design docs synchronized with `seed-system/` behavior.
5. Keep sample output synchronized with templates.

## Validation Commands

Run a static check over Markdown files for:

1. Broken references
2. Encoding damage
3. Missing required files
4. Unsafe placeholder text in executable instructions
5. Contradictions between README, run file, and templates

