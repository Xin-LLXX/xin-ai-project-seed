# Contributing

Xin AI Project Seed welcomes contributions that make AI-assisted projects more stable, more understandable, and less likely to drift.

## Contribution Areas

1. New host adapters for AI IDEs
2. Updated official-rule research for existing hosts
3. Better project modeling instructions
4. Better rule-authoring templates
5. Better validation cases and sample outputs
6. Safer rule evolution workflows

## Contribution Rules

1. Do not add host behavior as a hard rule unless it is backed by official documentation or official examples.
2. Do not make CLI installation required for default usage.
3. Do not add generic AI advice unless it is tied to a project-specific rule-generation purpose.
4. Do not weaken the requirement to exclude Seed files from target-project evidence.
5. Do not silently overwrite existing user rule files in examples or instructions.

## Adapter Contributions

For a new or updated host adapter, include:

1. Host name and version context, when known
2. Official documentation links or official examples
3. Rule file or folder target
4. Loading behavior
5. Known limitations
6. Fallback behavior when uncertain

## Validation

Before submitting changes, run the checks in `RELEASE_CHECKLIST.md` and update `validation/VALIDATION_REPORT.md` when behavior changes.
