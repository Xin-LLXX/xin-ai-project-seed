# SYSTEM VALIDATION CHECKLIST

Use this checklist to validate the Seed system itself before publishing or handing it to users.

## File Integrity

1. `RUN_XIN_AI_PROJECT_SEED.md` exists at the system root.
2. All files referenced by the run file exist.
3. Required instruction files exist.
4. Required adapter files exist.
5. Required templates exist for every generated output file.

## Instruction Quality

1. The system excludes Seed files from target project evidence.
2. The system requires evidence for hard rules.
3. The system marks uncertainty instead of inventing facts.
4. The system separates abstract project rules from host-specific rule files.
5. The system requires host research before writing uncertain host rules.

## Output Quality

1. Generated paths are stable across operating systems and AI IDEs.
2. Generated rules are project-specific.
3. Host adaptation decisions are documented.
4. Initialization report explains what was created, modified, skipped, and left uncertain.
5. Existing user files and existing project rules are not overwritten silently.

## Regression Checks

1. No broken file references.
2. No accidental encoding damage.
3. No unresolved implementation placeholders in active instructions.
4. No default requirement for CLI, package installation, or local model setup.
5. No release-blocking contradiction between documentation and system behavior.
