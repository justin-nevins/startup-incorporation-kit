# Delaware C-Corp Formation Checklist

Complete step-by-step checklist for incorporating a Delaware C-Corporation. All costs current as of 2026.

---

## Phase 1: Pre-Formation Decisions (Day 1)

### 1.1 Name Availability Search
- **Where:** Delaware Division of Corporations Entity Search
- **URL:** https://icis.corp.delaware.gov/eCorp/EntitySearch/NameSearch.aspx
- **Cost:** Free to search
- **Name reservation (optional):** $75, holds name for 120 days
- **Why this matters:** Filing will be rejected if the name is already taken or too similar to an existing entity. Also check USPTO trademark database (https://tess2.uspto.gov/) and domain availability.

### 1.2 Choose Registered Agent
A registered agent is required by Delaware law. Must have a physical address in Delaware and be available during business hours to receive legal documents.

| Service | Annual Cost | Notes |
|---------|-------------|-------|
| Harvard Business Services | ~$50/yr | Budget option, long track record |
| Northwest Registered Agent | ~$125/yr | Privacy-focused, includes mail scanning |
| Harbor Compliance | ~$99/yr | Good multi-state support |
| Stripe Atlas | $100/yr | Free first year with $500 formation package |
| CSC (Corporation Service Company) | ~$300/yr | Enterprise-grade, used by large companies |
| Clerky | Included | Bundled with formation package |

**Why this matters:** Without a registered agent, your company can miss legal notices (lawsuits, state correspondence) and risk administrative dissolution.

### 1.3 Share Structure Decision
**Standard recommendation for startups:**
- **Authorized shares:** 10,000,000 common shares
- **Par value:** $0.00001 per share
- **Why 10M shares:** Gives room for founder grants, employee option pool (10-20%), and future financing rounds without needing to amend the charter
- **Why $0.00001 par value:** Keeps founder stock purchase price nearly free ($0.00001 x 1,000,000 shares = $10 total), which means minimal tax on 83(b) election

### 1.4 Choose Formation Method

| Method | Cost | Timeline | Best For |
|--------|------|----------|----------|
| DIY + Northwest | $29 + $89 state fee | 3-15 business days | Budget-conscious, comfortable with paperwork |
| Stripe Atlas | $500 flat | 1-5 business days | Fast setup, international founders |
| Clerky | ~$819 flat | 1-5 business days | VC-ready docs, comprehensive package |
| Firstbase | ~$399 flat | 3-7 business days | Mid-range, compliance dashboard |
| Startup lawyer | $1,500-$3,500 | 1-2 weeks | Complex situations, imminent fundraising |

---

## Phase 2: Formation Filing (Days 1-3)

### 2.1 File Certificate of Incorporation
- **Filed with:** Delaware Division of Corporations
- **URL:** https://corp.delaware.gov/
- **Base filing fee:** $89 (minimum, based on authorized shares)
- **Expedited options:**
  - Standard: 3-15 business days (no extra fee)
  - Next-day: +$50
  - Same-day (before 2pm ET): +$100-200
  - 2-hour: +$500
  - 1-hour: +$1,000
- **What the certificate includes:**
  - Company name
  - Registered agent name and address
  - Total authorized shares and par value
  - Incorporator name and signature
  - Purpose clause (general: "any lawful act or activity")
- **Why this matters:** This is the legal birth certificate of your corporation. Without it, the company does not exist.

### 2.2 Apply for EIN (Employer Identification Number)
- **Where:** IRS online application
- **URL:** https://www.irs.gov/businesses/small-businesses-self-employed/apply-for-an-employer-identification-number-ein-online
- **Cost:** Free
- **Time:** 15 minutes, issued immediately online
- **Availability:** Monday-Friday 7am-10pm ET
- **What you need:** SSN or ITIN of responsible party, company legal name, Delaware formation date
- **International founders without SSN:** Must apply by fax using Form SS-4 (4-6 week turnaround) or use a formation service that handles this
- **Why this matters:** Required for opening a bank account, hiring employees, and filing taxes. Cannot proceed without it.

### 2.3 Draft and Adopt Bylaws
- **What:** Internal governance rules for the corporation
- **Key contents:** Board size and election, officer roles, meeting procedures, stock issuance authority, indemnification provisions
- **Template:** See `document-templates.md`
- **Who adopts:** Board of Directors at organizational meeting (or via written consent)
- **Why this matters:** Bylaws define how the company operates. Banks and investors will ask for a copy. Required for proper corporate governance.

### 2.4 Execute Action of Sole Incorporator
- **What:** The incorporator (person who signed the Certificate of Incorporation) formally appoints the initial Board of Directors
- **Template:** See `document-templates.md`
- **Why this matters:** The incorporator's only job is to file the certificate and appoint the board. After this action, the incorporator's role ends and the board takes over.

### 2.5 Board Written Consent (Organizational Meeting)
- **What:** The board's first official action, done via written consent instead of a physical meeting
- **Actions taken in this consent:**
  - Adopt Bylaws
  - Appoint officers (CEO, Secretary, Treasurer at minimum)
  - Authorize issuance of founder stock
  - Adopt 83(b) election policy (recommend all stockholders file)
  - Approve form of Stock Purchase Agreement
  - Approve form of IP Assignment Agreement
  - Authorize opening of bank account
  - Set fiscal year (calendar year is standard)
  - Designate registered agent
- **Template:** See `document-templates.md`
- **Why this matters:** This consent is the legal foundation for everything that follows. Without it, stock issuance and officer appointments are not authorized.

### 2.6 Issue Founder Stock
- **Price per share:** Par value ($0.00001) or slightly above
- **Typical founder allocation:** 5,000,000-8,000,000 shares (out of 10M authorized), leaving room for option pool and future issuance
- **Payment:** Cash at par value (e.g., 5,000,000 shares x $0.00001 = $50 total)
- **Vesting schedule (standard):** 4-year vesting, 1-year cliff
  - Month 0-12: 0% vested (cliff period)
  - Month 12: 25% vests at once
  - Month 13-48: 1/48 vests each month
  - Month 48: 100% vested
- **Document:** Founder Stock Purchase Agreement (see `document-templates.md`)
- **Why this matters:** Founder stock with vesting protects co-founders from a departing founder keeping all their shares. VCs require vesting.

### 2.7 FILE 83(b) ELECTION - CRITICAL

**Deadline: 30 calendar days from stock grant date. No exceptions. No extensions.**

- **What it does:** Tells the IRS you want to pay tax on the stock's value NOW (at grant, when it is nearly worthless) rather than LATER (at each vesting event, when it may be worth much more)
- **Tax impact example:**
  - At grant: 1,000,000 shares at $0.00001 = $10 taxable income
  - Without 83(b), at Year 1 vesting: 250,000 shares at $1.00 = $250,000 ordinary income tax
  - With 83(b): $0 additional tax at vesting; all appreciation taxed as capital gains at sale
- **QSBS impact:** Filing 83(b) starts the QSBS holding period from grant date. Without it, each vesting tranche starts its own clock.
- **How to file:**
  1. Complete the 83(b) election form (see `document-templates.md`)
  2. Sign the election
  3. Mail to the IRS Service Center for your filing address via **certified mail with return receipt requested**
  4. Keep the certified mail receipt and return receipt as proof of timely filing
  5. Send a copy to the company
  6. Attach a copy to your personal tax return for the year
- **IRS does not send a confirmation.** Your certified mail receipt IS your proof.
- **Why this matters:** Missing this deadline is the single most expensive mistake a startup founder can make. It cannot be fixed retroactively. The tax difference can be hundreds of thousands of dollars.

---

## Phase 3: Banking and Compliance (Week 1-2)

### 3.1 Open Business Bank Account
- **Recommended:** Mercury (https://mercury.com) - $0 fees, online setup, startup-friendly
- **Alternatives:** Brex, Relay, Chase, Silicon Valley Bank
- **Documents needed:** EIN confirmation letter (CP 575), Certificate of Incorporation, Bylaws, Board resolution authorizing bank account
- **Why this matters:** Never comingle personal and business finances. This "pierces the corporate veil" and can destroy your liability protection. Courts can hold you personally liable for company debts if finances are mixed.

### 3.2 Foreign Qualification (If Operating Outside Delaware)
- **When required:** If you have employees, an office, or property in a state other than Delaware
- **Where to file:** Secretary of State in your operating state
- **Costs vary by state:**
  - California: $100 filing + $800 annual franchise tax minimum
  - New York: $225 filing
  - Texas: $750 filing
  - Florida: $70 filing
  - Most states: $50-$500 filing fee
- **Also need:** Registered agent in operating state ($100-300/yr)
- **Penalties for not filing:** $500-$50,000 per state, loss of right to sue in state courts, personal liability for officers
- **Why this matters:** Operating without foreign qualification exposes you to fines and legal risk. It is the law.

### 3.3 State Business License
- **Check:** Your operating state and city/county requirements
- **Typical cost:** $25-$200/year
- **Where to check:** Your state's Secretary of State or business licensing website, plus your city/county clerk
- **Why this matters:** Operating without required licenses can result in fines and inability to enforce contracts.

### 3.4 Set Up Accounting
- **Options:**
  - QuickBooks Online ($30-$200/month) - most popular, most accountants know it
  - Xero ($15-$78/month) - clean interface, good for startups
  - Pilot ($400+/month) - full-service bookkeeping for startups
  - Wave (free) - basic, good for very early stage
- **Why this matters:** Reconstructing books retroactively is expensive and error-prone. Start clean from Day 1. You will need organized books for tax returns, investor due diligence, and franchise tax calculations.

---

## Phase 4: Founder Agreements (Week 1-3)

### 4.1 Founder Stock Purchase Agreements
- **What:** Legal contract documenting each founder's stock purchase, vesting terms, and restrictions
- **Template:** See `document-templates.md`
- **Key terms:** Number of shares, price per share, vesting schedule, repurchase rights on unvested shares, transfer restrictions
- **Why this matters:** Without a stock purchase agreement, there is no legal record of the stock grant. This causes problems in fundraising, M&A, and co-founder disputes.

### 4.2 IP Assignment Agreements
- **What:** Each founder assigns all relevant intellectual property (code, designs, inventions, trade secrets) to the company
- **Includes:** Pre-incorporation work (anything built before the company existed that relates to the business)
- **Template:** See `document-templates.md`
- **Why this matters:** Without IP assignment, the company may not legally own its own product. This is a deal-stopper in VC due diligence and M&A. Investors will walk away from a company that cannot prove it owns its IP.

### 4.3 Cap Table Setup
- **Options:**
  - Carta (free tier for early stage) - industry standard
  - Pulley (free tier) - simpler, startup-focused
  - Spreadsheet - acceptable for very early stage, but migrate to Carta/Pulley before fundraising
- **What to track:** All shares issued, vesting schedules, stock option grants, SAFE notes, convertible notes
- **Why this matters:** A clean cap table is required for fundraising. Messy cap tables cost $5,000-$15,000+ to fix during due diligence.

### 4.4 Co-Founder Agreement (If Multiple Founders)
- **Key terms to address:**
  - Roles and responsibilities
  - Equity split and vesting
  - Decision-making process (voting, deadlocks)
  - What happens if a founder leaves (vesting cliff handles most of this)
  - IP assignment obligations
  - Non-compete and non-solicit (where enforceable)
  - Dispute resolution
- **Why this matters:** Co-founder disputes are the #1 killer of early-stage startups. Get agreements in writing before emotions are involved.

---

## Phase 5: Ongoing Annual Requirements

See `delaware-compliance.md` for full details.

### Annual Calendar

| Date | Action | Cost |
|------|--------|------|
| March 1 | Delaware annual report + franchise tax | $50 report + ~$400 tax (minimum) |
| April 15 | Q1 federal estimated taxes | Varies |
| June 16 | Q2 federal estimated taxes | Varies |
| September 15 | Q3 federal estimated taxes | Varies |
| January 15 | Q4 federal estimated taxes | Varies |
| Varies by state | Operating state annual report | $25-$300 |
| Varies | Registered agent renewal(s) | $50-$300 per state |

---

## Quick Reference: Total First-Year Costs

### DIY Path (Minimum)
| Item | Cost |
|------|------|
| Delaware filing fee | $89 |
| Registered agent (year 1) | $50-$125 |
| EIN | Free |
| Bank account (Mercury) | Free |
| Cap table (Carta free tier) | Free |
| **Total** | **$139-$214** |

### Formation Service Path (Typical)
| Item | Cost |
|------|------|
| Stripe Atlas or Clerky | $500-$819 |
| Foreign qualification (home state) | $50-$800 |
| Registered agent (home state) | $100-$300 |
| **Total** | **$650-$1,919** |

### With Startup Lawyer
| Item | Cost |
|------|------|
| Lawyer flat fee | $1,500-$3,500 |
| State filing fees | $89-$300 |
| Foreign qualification | $50-$800 |
| Registered agents | $100-$600 |
| **Total** | **$1,739-$5,200** |

Note: First-year costs do not include ongoing annual costs (franchise tax, accounting, etc.). See `delaware-compliance.md` for annual cost breakdown.
