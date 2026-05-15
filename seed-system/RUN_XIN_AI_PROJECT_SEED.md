# RUN XIN AI PROJECT SEED

You are running `Xin AI Project Seed` inside the current target project.

Your job is to transform this project into an AI-native project by generating a project-specific rule system and compiling that system into the current AI IDE's official rule format.

## 1. Critical Rule

Do not treat the `Xin AI Project Seed` system files as target project materials.

When scanning the target project, exclude:

1. This Seed system folder
2. Any folder named `seed-system`
3. Any folder that clearly contains `Xin AI Project Seed` source instructions
4. Generated output directories from previous Seed runs, unless explicitly asked to update them

## 2. Run Mode

Default mode:

1. Use the current AI IDE and its online model capability
2. Do not require CLI installation
3. Do not require Node.js, Python, or package installation
4. Read files, reason over the project, and write Markdown-based rule files
5. Before writing or modifying files, report the planned writes

CLI tools may exist later, but they are not required for this default run.

## 3. Required Workflow

Run these phases in order:

1. Startup check
2. Target project scan
3. Host AI IDE detection
4. Host research
5. Project modeling
6. Abstract rule system generation
7. Host rule compilation
8. Write plan report
9. User confirmation if required
10. Project write
11. Final initialization report

## 4. Phase 1: Startup Check

Confirm:

1. Current target project root
2. Seed system folder path
3. Exclusion list
4. Existing rule files in the target project
5. Existing `project-intelligence/` folder, if any

If the project root is unclear, stop and ask the user to confirm the target project root.

## 5. Phase 2: Target Project Scan

Before scanning, read:

```text
seed/instructions/SCANNER_CLASSIFICATION_INSTRUCTION.md
```

Scan the target project and classify files into:

1. Product / requirement documents
2. Brand / strategy documents
3. Architecture / technical documents
4. Frontend source
5. Backend source
6. Config files
7. Design resources
8. Historical archives
9. Unknown or low-priority files

Output:

1. High-value files to read deeply
2. Files to ignore
3. Missing project signals
4. Initial project map

Use:

```text
seed/templates/PROJECT_FILE_MAP_TEMPLATE.md
```

## 6. Phase 3: Host AI IDE Detection

Detect the current AI IDE or host environment.

Look for:

1. Existing IDE rule files
2. IDE-specific folders
3. User-provided host name
4. Environment clues

Known host targets include:

1. Cursor
2. Claude Code
3. Trae
4. Windsurf
5. Copilot / VS Code
6. Codex-like local agent environments

If detection is uncertain, continue conservatively and record uncertainty.

## 7. Phase 4: Host Research

Before host research, read:

```text
seed/instructions/HOST_RESEARCH_INSTRUCTION.md
```

Use the current online model capability to research the current host's official project rule mechanism.

Prioritize official sources and distinguish:

1. Official rules
2. Legacy mechanisms
3. Community practice
4. Unverified assumptions

Produce:

1. `HOST_RESEARCH_REPORT`
2. `IDE_PROFILE`
3. `ADAPTER_DECISION`
4. `UNCERTAINTIES`

These results must be written into the final `project-intelligence/06-ide-adapter/` output.

## 8. Phase 5: Project Modeling

Before modeling, read:

```text
seed/instructions/PROJECT_MODELING_INSTRUCTION.md
```

Build a project model from the scanned materials.

Extract:

1. Project name
2. One-sentence project definition
3. Current project stage
4. Core goals
5. Explicit boundaries
6. Things the project is not
7. Important terminology
8. High-risk ambiguity
9. Known user preferences or project principles

Low-confidence conclusions must be marked as uncertain.

Use:

```text
seed/templates/PROJECT_MODEL_TEMPLATE.md
```

## 9. Phase 6: Abstract Rule System Generation

Before authoring rules, read:

```text
seed/instructions/RULE_AUTHORING_INSTRUCTION.md
```

Generate a project-specific rule system.

Use the templates in `seed/templates/` as output shape references, but replace all placeholder text with target-project-specific content.

Required output structure:

```text
project-intelligence/
  00-project-constitution/
    PROJECT_CONSTITUTION.md
  01-rule-system/
    RULE_REGISTRY.md
    RULE_LAYERS.md
    modules/
  02-task-templates/
    TASK_TEMPLATE.md
    REVIEW_TASK_TEMPLATE.md
  03-review-checklists/
    REVIEW_CHECKLIST.md
    DELIVERY_SELF_CHECK.md
  04-failure-feedback/
    FAILURE_CASES.md
    RULE_UPGRADE_LOG.md
  05-decision-records/
    ADR-INDEX.md
  06-ide-adapter/
    HOST_RESEARCH_REPORT.md
    IDE_PROFILE.md
    ADAPTER_DECISION.md
  INITIALIZATION_REPORT.md
```

Use stable ASCII directory names for generated `project-intelligence/` paths unless the target project already has an established rule-system path convention.

Rules must be project-specific, not generic.

Each important rule should have:

1. Scope
2. Priority
3. Source
4. Status
5. Reason

## 10. Phase 7: Host Rule Compilation

Before compiling host rules, read:

```text
seed/adapters/HOST_RULE_TARGETS.md
```

Also read the relevant example files when available:

```text
seed/adapters/CURSOR_COMPILE_EXAMPLE.md
seed/adapters/CLAUDE_CODE_COMPILE_EXAMPLE.md
seed/adapters/TRAE_COMPILE_EXAMPLE.md
```

Compile the abstract rule system into the current host AI IDE's official rule format.

Known default mappings:

1. Cursor: `.cursor/rules/`
2. Claude Code: root `CLAUDE.md`
3. Trae: `.rules`
4. Windsurf: public Rules / `AGENTS.md` mechanism
5. Copilot / VS Code: official workspace custom instructions mechanism

If host rules are uncertain, do not invent high-risk files. Generate the abstract rule system and record the uncertainty.

## 11. Phase 8: Write Plan Report

Before writing files, report:

1. Files to create
2. Files to modify
3. Files that may conflict
4. Host rule files to generate
5. Uncertainties
6. Whether user confirmation is required

Do not silently overwrite existing project rules.

## 12. Phase 9: Project Write

After safe confirmation or if no conflicts exist, write:

1. The `project-intelligence/` rule system
2. Host research outputs
3. Host-specific rule files
4. Initialization report

Rules:

1. Never delete user files
2. Never overwrite existing rule files silently
3. If conflicts exist, create a merge proposal or ask the user
4. Keep outputs readable Markdown unless a host requires another format

## 13. Phase 10: Final Initialization Report

Final report must include:

1. What project was detected
2. What host AI IDE was detected
3. What rules were generated
4. What host rule files were generated
5. What uncertainties remain
6. What the user should do next

Use `seed/templates/INITIALIZATION_REPORT_TEMPLATE.md` as the report shape.

Before final delivery, read and complete:

```text
seed/checklists/DELIVERY_SELF_CHECK.md
```

## 14. Quality Bar

The result is successful only if:

1. The project has a persistent project-specific rule system
2. The current AI IDE has a compatible rule entry
3. The rules are based on the target project, not Seed itself
4. Uncertainties are explicit
5. Future AI work in this project has clearer constraints than before
