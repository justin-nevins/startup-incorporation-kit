# Startup Incorporation Kit

A Claude Code skill that guides founders through Delaware C-Corp incorporation - from pre-formation decisions to ongoing compliance.

## What It Does

This is an interactive AI-powered incorporation advisor. When invoked, it:

1. **Asks intake questions** to understand your situation (company name, founder count, fundraising plans, operating state, existing IP, timeline)
2. **Generates personalized outputs** based on your answers:
   - Formation checklist with costs and timeline
   - Customized legal document templates (Certificate of Incorporation, Bylaws, Stock Purchase Agreements, 83(b) Election, IP Assignment, etc.)
   - Itemized cost summary with formation service comparisons
   - Critical deadlines and gotchas (the expensive mistakes)
   - Progress tracker you can copy and use

## How to Install

Copy the skill into your Claude Code skills directory:

```bash
# Create the skill directory
mkdir -p ~/.claude/skills/startup-incorporation/references
mkdir -p ~/.claude/skills/_prompts

# Copy the files
cp prompt.md ~/.claude/skills/_prompts/startup-incorporation.md
cp skill.md ~/.claude/skills/startup-incorporation/SKILL.md
cp references/*.md ~/.claude/skills/startup-incorporation/references/
```

Or run the install script:

```bash
./install.sh
```

## How to Use

Once installed, invoke the skill in Claude Code:

```
/startup-incorporation
```

Or trigger it naturally by asking about incorporation topics:

- "I want to incorporate a Delaware C-Corp"
- "Help me with my 83(b) election"
- "What do I need for startup incorporation?"
- "Walk me through forming a company"

## What's Included

| File | Description |
|------|-------------|
| `prompt.md` | The main skill prompt with intake flow and output formats |
| `skill.md` | Skill definition file (triggers and metadata) |
| `references/delaware-c-corp-checklist.md` | Step-by-step checklist with costs and timeline |
| `references/document-templates.md` | 7 legal document templates with placeholder variables |
| `references/delaware-compliance.md` | Ongoing compliance requirements, tax calendar, and annual costs |

## Document Templates Included

1. Certificate of Incorporation
2. Action of Sole Incorporator
3. Bylaws (standard startup bylaws)
4. Board Written Consent in Lieu of Organizational Meeting
5. Founder Stock Purchase Agreement (with vesting)
6. 83(b) Election form + IRS cover letter + mailing instructions
7. IP Assignment Agreement

All templates use `{PLACEHOLDER}` variables. The skill fills these in based on your intake answers.

## Key Features

- **83(b) Election emphasis** - the single most costly mistake founders make. The skill flags the 30-day deadline prominently.
- **Franchise tax guidance** - explains why you must use the Assumed Par Value Capital Method (saves ~$84,000/year vs the default method on 10M authorized shares).
- **QSBS awareness** - covers Section 1202 qualification including post-OBBBA tiered exclusion rules for stock issued after July 4, 2025.
- **Cost transparency** - itemized costs for DIY ($139-$214), formation services ($650-$1,919), and lawyer-assisted ($1,739-$5,200) paths.
- **Compliance calendar** - full annual calendar of deadlines, reports, and tax payments.

## Disclaimer

This skill generates templates and guidance for informational purposes. It is not legal advice. Have an attorney review documents before signing, especially if you are raising money, have multiple founders, or have a complex IP situation.

## License

MIT
