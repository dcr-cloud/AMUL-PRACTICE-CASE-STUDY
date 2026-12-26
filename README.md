# Amul Milk Price Hike — Pricing Decision Case Study

![Domain](https://img.shields.io/badge/Domain-Pricing%20Analytics-blue)
![Level](https://img.shields.io/badge/Level-Beginner%20to%20Intermediate-green)
![Tools](https://img.shields.io/badge/Tools-Excel%20%7C%20SQL%20%7C%20Markdown-orange)
![Status](https://img.shields.io/badge/Status-Learning%20Case%20Study-lightgrey)

> **Disclaimer:** I do not work at Amul / GCMMF. This is NOT an official Amul recommendation. This is a learning simulation to practice how a senior data analyst thinks, evaluates evidence, and advises stakeholders.

**Author:** [Your Name] | [Your LinkedIn] | [Your Portfolio]
**Research Date:** 26 December 2026
**Scope:** Amul-branded packaged milk, India

**How to read tags:**
- `[VERIFIED FACT]` = Public source se confirmable
- `[ANALYST INTERPRETATION]` = Senior ka reading
- `[ASSUMPTION]` = Maan li hui baat, fact nahi hai
- `[RECOMMENDATION]` = Proposal, policy nahi hai

---

## Table of Contents
- [1. Executive Brief](#1-executive-brief)
- [2. Research and Data Inventory](#2-research-and-data-inventory)
- [3. Senior Analyst Decision Framework](#3-senior-analyst-decision-framework)
- [4. Practical Analysis](#4-practical-analysis)
- [5. Decision and Action Plan](#5-decision-and-action-plan)
- [6. Stakeholder Communication](#6-stakeholder-communication)
- [7. Learning and Practice](#7-learning-and-practice)
- [Sources & Limitations](#sources--limitations)

---

## 1. Executive Brief

### 1.1 What happened, when, where?

**[VERIFIED FACT]** Amul = brand, GCMMF (Gujarat Cooperative Milk Marketing Federation) = organisation jo Amul brand manage karti hai.

Case ke liye locked event:
- **Announcement Date:** 2 June 2024
- **Effective Date:** 3 June 2024
- **Organisation:** GCMMF
- **Product:** Amul packaged milk - Gold, Taaza, Shakti etc.
- **Quantum reported:** Rs 2 / litre increase

**[ANALYST INTERPRETATION] Why this event?**
Kyunki ye clearly defined, multi-source covered event hai jo Lok Sabha elections ke just baad hua. Scope lock karna zaroori tha taaki Delhi ka 1-litre aur Gujarat ka 500-ml mix na ho.

> Mentor Note (Hinglish): Senior hamesha pehle poochta hai - kaunsi date announce, kaunsi effective? Kaunsa city, kaunsa pack? Bina iske % galat niklega.

### 1.2 Actual price change?

**[VERIFIED FACT]** Quantum Rs 2/litre ke roop me widely reported hua.

**[ASSUMPTION]** Is session me live browsing nahi hai, isliye pack-wise MRP jaise 66 -> 68 ko verified fact mat mano. City-wise MRP alag hota hai.

Formulas used:
```text
% change = (New - Old) / Old * 100
Rs/litre = Pack Price / Pack Size in litre
Example: 500ml Rs 34 = 34 / 0.5 = Rs 68/litre

Household impact:
Monthly Extra = 2 * litres_per_day * 30
1L/day = Rs 60/month, 2L/day = Rs 120/month
```

### 1.3 Business Question

> If I were advising leadership on 15 June 2024, should we RETAIN this hike, REVISE it, or take a TARGETED alternative?

**Decision Date (hypothetical):** 15 June 2024
**Rule:** Sirf 15 June tak ka data use hoga. Hindsight use nahi karenge.

### 1.4 Initial Hypothesis

**[ANALYST INTERPRETATION]** Ye hike input + procurement cost ko farmer tak pass karne ke liye thi, aur ~3-4% itni chhoti hai ki staple milk me bada demand drop unlikely hai, agar competitor bhi saath badhe.

**What would change my view?**
1. Weekly volume 4 hafte tak 3-4% se zyada gira vs last year
2. Procurement / feed cost flat nikli
3. Competitor ne price nahi badhaya aur gap bana raha

---

## 2. Research and Data Inventory

### 2.1 Verified Table

| Metric | Verified Value | Period | Geography / Pack | Source | Confidence | Limitation |
|---|---|---|---|---|---|---|
| Organisation | GCMMF manages Amul brand | Ongoing | India | https://www.amul.com | High | Structure hai, price proof nahi |
| Event quantum | +Rs 2/litre reported | Ann 2 June 2024, Eff 3 June 2024 | Amul milk | PTI via ET / Indian Express / BS dated 2-3 June 2024. Search title: "Amul hikes milk prices by Rs 2 per litre" | Medium-High for quantum | Pack-wise MRP list verify nahi hui |
| Company reason | Increased operational + input cost | June 2024 | GCMMF system | Same news reports me statement | Medium - claim hai | Claim != proven cause |
| Competitor signal | Mother Dairy similar move | June 2024 | Delhi-NCR | Verify: "Mother Dairy hikes milk prices" June 2024 | Medium | SKU match verify nahi |
| Annual Reports | Turnover base | FY level | GCMMF total | https://www.amul.com/m/annual-reports | High for existence | Total != SKU sales |

> Senior rule: Total turnover me butter, cheese, ice-cream sab hai. Usse 1L Gold ki demand prove nahi hoti. Example: School ki total fees se Class 5 strength nahi nikal sakte.

### 2.2 Data NOT Publicly Available

| Missing Data | Why it matters | Who can provide | Impact on decision |
|---|---|---|---|
| SKU-level volume (litres) by market | Elasticity nahi nikal sakte | Sales MIS, DMS | Stable to retain, gira to revise |
| Retailer margin Rs/L | Channel push samjhne ke liye | Channel Finance | Squeeze to push kam |
| Union-wise farmer rate | Paisa farmer tak gaya? | Procurement | Core proof |
| Feed, logistics, packaging breakup | Company reason verify | Finance + Ops | Flat nikla to logic weak |
| Repeat, complaints, churn | Affordability impact | CRM | Spike to targeted relief |
| City-wise competitor MRP | Parity check | Market Intelligence | Gap to share loss risk |

---

## 3. Senior Analyst Decision Framework

**1. Cost Pressure:** Kya cost sach me badhi? Support: feed/diesel/procurement up. Challenge: cost flat lekin MRP up.
**2. Demand / Elasticity:** `Elasticity = % change Qty / % change Price`. Milk inelastic expected. `Revenue = Price * Volume`. Correlation != Causation. Season adjust karke LY same weeks se compare karo, 8-12 hafte data chahiye.
**3. Competition:** Sabne badhaya to switch risk kam. Akele badhaya to risk zyada.
**4. Channel Impact:** Margin squeeze hua to dukaan push kam karega. Sell-in vs Sell-through alag dekho.
**5. Farmer Economics:** Cooperative me farmer supplier + owner hai. Fair price nahi to kal supply down.
**6. Consumer Affordability:** 500ml shift ya loose shift trigger.
**7. Brand Trade-off:** CEO=trust, CFO=cash-flow, Sales=target. Number same, language alag. Mislead mat karo.

---

## 4. Practical Analysis

### 4.1 Timeline
- **2 June 2024 Announced, 3 June 2024 Effective:** Amul +Rs 2/L
- **3-4 June 2024:** Mother Dairy similar move - parity signal
- **15 June 2024:** Hypothetical review date

**[ANALYST INTERPRETATION]** Chhota, infrequent, competitor saath = calibrated pass-through lagta hai, panic hike nahi. Cost proof ke bina confirm nahi.

### 4.2 Calculations

```text
Example math [ILLUSTRATIVE]:
(68-66)/66*100 = 3.03%

Profit = (P - VC) * Q - Fixed Cost
```

**[ASSUMPTION - only for learning, real Amul margin nahi]:**
P0=66, VC=60, Contribution=6/L, Q0=10,00,000 L/day
P1=68, Contribution=8/L
- Q same: Extra = (8-6)*10L = Rs 20 lakh/day
- Q 2% down: 8*9.8L=78.4L vs 60L = still up
- Q 30% down: 8*7L=56L vs 60L = down (milk me unrealistic)

Lesson: Price up = always profit up nahi. Range dikhao.

### 4.3 Data → Pattern → Interpretation → Implication

| Data | Pattern | Interpretation | Implication |
|---|---|---|---|
| Rs 2/L, competitor saath | Parity | Switch option kam | Retain risk kam |
| ~3-4%, infrequent | Small shock | Trust risk low | Rollback need nahi |
| Input cost claim, breakup missing | Claim without proof | Defend mushkil | Internal sheet mango |
| Total available, SKU volume missing | Total != demand | Response unknown | MIS ke bina claim mat karo |

Full data in `data/amul_price_cases.csv`. SQL in `sql/analysis.sql`.

---

## 5. Decision and Action Plan

| Option | What | Trade-off | Risk |
|---|---|---|---|
| **A. Retain** | No change + monitor | Parity + small % **[RECOMMENDATION-leaning]** | PR risk if no cost proof |
| **B. Rollback** | Rs 2 wapas | Short love, farmer signal weak | Margin + trust down |
| **C. Phased** | Future hikes tukdo me | Shock chhota, 2x communication | Confusion |
| **D. Targeted** | 1L retain, 500ml promo | Affordability address | Complexity |

**[RECOMMENDATION - PROPOSAL, NOT POLICY]**
**15 June 2024 evidence par: Option A - Retain with 8-week monitoring + targeted guardrail. Confidence: Medium (60-65%).**

Change condition: Volume >3% down 4 weeks, ya farm-gate pass-through prove na ho, ya complaints 2x.

| Stakeholder | Action (proposed) | Owner | Timeline | KPI | Guardrail |
|---|---|---|---|---|---|
| Leadership | Retain approve + review gate | MD/Board | 15 June, review mid-Aug | Volume, revenue/L | Drop >3% to re-review |
| Finance | SKU contribution bridge weekly | CFO | Weekly | Contribution/L | VC up > price to escalate |
| Procurement | Farmer rate slip | Head Procurement | 2 weeks | Rs/L to farmer | Share gira to review |
| Sales | DMS sell-through vs sell-in | Head Sales | Daily | Inventory days | Order drop to visit |
| Marketing | Pack FAQ "500ml par Rs 1" | CMO | 1 week | Complaint rate | 2x spike to pause |

---

## 6. Stakeholder Communication

> **To:** Leadership Team
> **From:** Data Analytics - Advisory (Simulation, Not Official GCMMF Note)
> **Date:** 15 June 2024
> **Subject:** Decision on 3 June 2024 Rs 2/L increase - retain with monitoring
>
> **Decision requested:** Retain +Rs 2/L. No blanket rollback.
> **Evidence:** Ann 2 June, Eff 3 June; ~3-4% hike; competitor parity; ~Rs 60/month for 1L/day. Gaps: SKU volume, margins, cost breakup not public. Input-cost is company claim.
> **Recommendation (60-65%):** Retain with 8-week guardrail.
> **Risks:** Volume drop >3%, no farm pass-through, complaint spike.
> **Next:** Weekly volume vs LY, inventory, procurement sheet. Review mid-Aug.

**How to present without misleading:**
- CEO: trust + supply language
- CFO: `(P-VC)*Q` bridge
- Sales Head: shop-level sell-through + photo audit
- Procurement: farmer slip

---

## 7. Learning and Practice

**Senior vs Junior:** Junior: "Price badh gaya". Senior: kab announce/effective? Kaunsa city/pack? Rs vs %? Proof vs claim vs missing? Volume? Farmer? Decision + confidence + change-condition?

**Workflow to repeat:**
1. Event define 2. Source inventory 3. Rs/litre normalize 4. 7-factor lens 5. Claim vs proof 6. Scenario + range 7. Options + confidence 8. Action + memo + review date

**Practice Questions (hints in repo discussion):**
1. 500ml Rs 34 +Rs1 = per-litre %? Hint: `34/0.5`
2. 1.5L/day monthly extra? Hint: `2*1.5*30`
3. Turnover up but profit down kaise? Hint: `(P-VC)*Q-FC`
4. Hike ke baad sales up = success? Hint: season control
5. Farmer share prove kaise? Hint: union slip % of MRP

**Charts to try:**
1. Bar: Old vs New MRP 2. Bar: Amul vs Competitor 3. Household budget waterfall

```sql
-- See sql/analysis.sql for full queries
SELECT market, product, pack_ml,
  (new_mrp_rs - old_mrp_rs) AS change_rs_pack,
  ROUND((new_mrp_rs - old_mrp_rs)/old_mrp_rs*100,2) AS change_pct
FROM amul_price_cases;
```

**What to study next:** Elasticity basics, dairy fat/SNF pricing, MOSPI CPI + NDDB reports, Excel sensitivity, SQL GROUP BY, one-page memo (BLUF).

---

## Sources & Limitations

**Sources:**
- Official: https://www.amul.com / https://www.amul.com/m/annual-reports
- Govt: https://www.nddb.coop / https://www.mospi.gov.in
- News verify by search (deep URL invent nahi kiya): "Amul hikes milk prices by Rs 2 per litre" PTI via ET/Indian Express/BS/The Hindu 2-3 June 2024, "Mother Dairy hikes milk prices" June 2024

**Limitations:**
- Pack-wise MRP, cost breakup invent nahi kiye - TO-VERIFY mark kiya
- SKU volume, margins, churn public nahi - elasticity prove nahi
- 1-2 points se trend claim nahi kiya
- Company reason = claim, proven cause nahi
- 15 June ke baad ka data use nahi kiya

**License:** MIT - Free for learning. Star the repo if useful!
