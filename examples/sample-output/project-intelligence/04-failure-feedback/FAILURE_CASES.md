# FAILURE CASES

| Failure ID | Case | Cause | Rule Upgrade Suggestion | Status |
| --- | --- | --- | --- | --- |
| F-001 | Design document used Chinese output directories while executable run file used English directories. | System design and runnable system drifted after stabilization. | Add review check requiring output behavior and design docs to stay synchronized. | Fixed in current trial. |
| F-002 | Shell default encoding displayed Chinese documents as mojibake. | PowerShell read without explicit UTF-8. | Validation tasks reading Chinese docs should specify UTF-8. | Recorded. |
