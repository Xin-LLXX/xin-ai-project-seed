# RULE REGISTRY

| Rule ID | Rule | Scope | Priority | Source | Status | Reason |
| --- | --- | --- | --- | --- | --- | --- |
| R-001 | Always exclude `seed-system/` and prior Seed output from target-project evidence. | Scanner | Must | 产品定义 / RUN file | Active | Prevents Seed from modeling itself instead of the target project. |
| R-002 | Default run mode must not require CLI, Node.js, Python, local model setup, or package installation. | Runtime | Must | AI手搓运行模式设计 | Active | Keeps the system usable by non-engineering users through their AI IDE. |
| R-003 | Every hard project rule must cite evidence from project files or explicit user decisions. | Rule authoring | Must | 抽象规则数据模型设计 / current seed instruction | Active | Prevents generic or invented rules. |
| R-004 | Host-specific rule files must be based on official host mechanisms or marked uncertain. | IDE adapter | Must | 宿主研究引擎设计 / IDE适配策略 | Active | Protects users from brittle adapter guesses. |
| R-005 | Persist abstract rules under `project-intelligence/` separately from host-specific rules. | Output | Must | 输出文件结构设计 | Active | Maintains a stable project truth source across AI IDEs. |
| R-006 | Do not silently overwrite existing rule files; propose a merge or ask for confirmation. | Write safety | Must | AI手搓运行模式设计 | Active | Preserves user decisions and project history. |
| R-007 | Controlled evolution is required: high-impact rule changes are proposed by AI and confirmed by the user. | Evolution | Must | 演化机制设计 | Active | Avoids uncontrolled self-modification. |
| R-008 | Avoid MVP framing when describing user-facing product intent; this project is designed as a complete system. | Product language | Should | User decision / 完整系统任务拆解 | Active | Matches user's explicit direction. |
