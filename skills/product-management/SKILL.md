---
name: product-management
description: Assist with core product management activities including writing PRDs, analyzing features, synthesizing user research, planning roadmaps, and communicating product decisions.
---

# Skill: Product Management AI

## Purpose

Assist with core product management activities including writing product requirements documents (PRDs), analyzing feature requests, synthesizing user research, planning roadmaps, and communicating product decisions.

## When to Use This Skill

- Membuat atau update PRD dengan requirements jelas
- Evaluasi feature requests dengan analisis terstruktur
- Sintesis user research menjadi actionable insights
- Planning roadmap dan prioritisasi
- Komunikasi keputusan produk ke stakeholders

## Key Capabilities

- **Integrated with codebase**: Dapat referensi code, APIs, dan technical constraints
- **Context-aware**: Memahami produk, arsitektur, dan technical debt
- **Flexible templates**: Adaptasi dokumentasi sesuai kebutuhan
- **Version controlled**: Semua artifacts di git bersama code

## PRD Structure

### 1. Problem Statement
- Pain point pengguna atau kebutuhan bisnis
- Data pendukung (metrics, feedback)

### 2. Goals & Success Metrics
- Tujuan kuantitatif
- KPI yang akan diukur

### 3. User Stories
Format: "As a [role], I want [feature], so that [benefit]"

Priority levels:
- **Must Have (P0)**: Core functionality
- **Should Have (P1)**: Important but not critical
- **Nice to Have (P2)**: Enhancements

### 4. Requirements

**Functional Requirements**
- Fitur dan behavior yang harus ada
- Input/output specifications

**Non-Functional Requirements**
- Performance: Response time, throughput
- Security: Authentication, authorization
- Accessibility: WCAG compliance
- Scalability: User capacity

### 5. Technical Considerations
- Architecture implications
- Dependencies
- API changes
- Database schema

### 6. Design & UX Notes
- Wireframes/mockups reference
- Interaction patterns
- Mobile vs desktop considerations

### 7. Risks & Mitigations

| Risk | Likelihood | Impact | Mitigation |
|------|-----------|--------|------------|
| [Risk 1] | High/Med/Low | High/Med/Low | [Strategy] |

### 8. Launch Plan
- Rollout phases (%, timeline)
- Feature flags
- Monitoring & alerts
- Rollback plan

### 9. Open Questions
- Items needing decision
- Research needed
- Owner & due date

## Prioritization Frameworks

### RICE Score
```
Score = (Reach × Impact × Confidence) / Effort
```
- **Reach**: Users affected per quarter
- **Impact**: 0.25 (minimal) to 3 (massive)
- **Confidence**: 50% to 100%
- **Effort**: Person-weeks

### ICE Score
```
Score = Impact × Confidence × Ease
```
All factors rated 1-10

### Value vs Effort Matrix
```
         High Value
              │
    Quick     │    Big Bets
    Wins      │    (Plan carefully)
              │
──────────────┼──────────────
              │
    Fill-ins  │    Money Pit
    (Low pri) │    (Avoid)
              │
         Low Value
    Low Effort ──────── High Effort
```

## Feature Analysis Template

```markdown
# Feature Analysis: [Feature Name]

## Request Summary
- Source: [User feedback, stakeholder, competitive]
- Description: [Brief description]

## User Need
[What problem does this solve?]

## Target Users
[Who will use this and how many?]

## Impact Assessment
- Reach: [Number of users]
- Impact Score: [1-10]
- Confidence: [%]

## Effort Assessment
- Engineering: [weeks]
- Design: [weeks]
- Dependencies: [list]

## Alternatives Considered
1. Option A: [Pros/Cons/Effort]
2. Option B: [Pros/Cons/Effort]

## Prioritization Score
- RICE: [score]
- Recommendation: [Proceed/Defer/Reject]

## Next Steps
1. [Action item]
2. [Action item]
```

## Roadmap Planning

### Time Horizons
- **Now** (0-4 weeks): Committed, in progress
- **Next** (1-3 months): Planned, prioritized
- **Later** (3-6 months): Exploratory, flexible

### Theme-Based Organization
Group features into strategic themes:
- Growth & Acquisition
- Retention & Engagement
- Monetization
- Platform & Infrastructure
- Technical Debt

## Best Practices

1. **Start with the problem**: Jangan langsung ke solusi
2. **Use data**: Dukung keputusan dengan metrics
3. **Involve stakeholders**: Libatkan sejak awal
4. **Make it testable**: Requirements harus measurable
5. **Document decisions**: Catat alasan di balik keputusan
6. **Iterate**: PRD adalah living document

## Common Artifacts

| Artifact | Purpose | When to Use |
|----------|---------|-------------|
| PRD | Full specification | Major features |
| Feature Brief | Quick summary | Early exploration |
| One-Pager | Executive summary | Leadership alignment |
| Decision Doc | Record decisions | Important choices |
| Launch Plan | Rollout details | Before release |
