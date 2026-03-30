---
name: startup-incorporation
description: Delaware C-Corp incorporation guide for startup founders. Use when the user wants to incorporate, form a company, set up a Delaware C-Corp, file articles of incorporation, handle 83(b) elections, set up a cap table, issue founder stock, or needs incorporation compliance guidance. Triggers on phrases like "incorporate", "form a company", "Delaware C-Corp", "startup incorporation", "articles of incorporation", "83(b)", "cap table setup", "registered agent", "founder stock", "IP assignment".
---

Spawn subagent:
```
<Task subagent_type="general-purpose">
Read ~/.claude/skills/_prompts/startup-incorporation.md
Execute: {user_request}
</Task>
```
