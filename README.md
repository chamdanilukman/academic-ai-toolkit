# 🎓 Academic AI Toolkit for Factory Droid

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Factory AI](https://img.shields.io/badge/Factory-AI-blue)](https://factory.ai)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](http://makeapullrequest.com)

**AI-powered tools untuk membantu akademisi menulis paper jurnal internasional, tesis, dan disertasi dengan lebih cepat dan berkualitas tinggi.**

> 🚀 Hemat waktu hingga **60-70%** dalam proses penulisan akademik!

---

## 📋 Table of Contents

- [Features](#-features)
- [Installation](#-installation)
- [Droids](#-droids)
- [Skills](#-skills)
- [Usage](#-usage)
- [Workflow](#-workflow)
- [Standards Compliance](#-standards-compliance)
- [Contributing](#-contributing)
- [License](#-license)

---

## ✨ Features

### 🤖 8 Custom Droids
Specialized AI assistants untuk setiap tahap penelitian:

| Droid | Fungsi |
|-------|--------|
| `thesis-advisor` | Pembimbing tesis/disertasi S2/S3 |
| `journal-writer` | Penulis jurnal Scopus Q1-Q4, WoS, SINTA |
| `academic-editor` | Editor naskah akademik profesional |
| `literature-reviewer` | Systematic review dengan PRISMA 2020 |
| `spss-analyst` | Analisis data SPSS |
| `smartpls-expert` | Analisis SEM-PLS |
| `research-planner` | Perencanaan penelitian |
| `product-manager` | PRD dan planning dokumen |

### 📚 4 Skills
Panduan sistematis untuk workflow akademik:

- **academic-writing** - Workflow penulisan jurnal & tesis
- **data-analysis** - Panduan analisis data kuantitatif
- **research-planning** - Template proposal dan timeline
- **product-management** - Framework PRD dan prioritisasi

### 🔌 MCP Integration
Pre-configured MCP servers:
- **Exa** - Web search & deep research
- **Markitdown** - Document conversion
- **Context7** - Library documentation

---

## 🚀 Installation

### Prerequisites
- [Factory AI (Droid)](https://factory.ai) installed
- Windows/macOS/Linux

### Quick Install (Windows)

```powershell
# Clone repository
git clone https://github.com/chamdanilukman/academic-ai-toolkit.git
cd academic-ai-toolkit

# Run installer
.\install.ps1
```

### Quick Install (macOS/Linux)

```bash
# Clone repository
git clone https://github.com/chamdanilukman/academic-ai-toolkit.git
cd academic-ai-toolkit

# Run installer
chmod +x install.sh
./install.sh
```

### Manual Installation

1. Copy `droids/*.md` to `~/.factory/droids/`
2. Copy `skills/*/` to `~/.factory/skills/`
3. Merge `mcp.json` with `~/.factory/mcp.json`
4. Restart Factory Droid

---

## 🤖 Droids

### thesis-advisor
Pembimbing tesis dan disertasi untuk mahasiswa S2/S3.

```
Use: "Run the subagent thesis-advisor to review my BAB II"
```

**Features:**
- Struktur BAB I-V sesuai standar Indonesia
- Perumusan masalah dan hipotesis
- Metodologi kuantitatif, kualitatif, mixed methods
- Feedback konstruktif dan spesifik

### journal-writer
Penulis jurnal ilmiah untuk publikasi internasional.

```
Use: "Run the subagent journal-writer to help draft my introduction"
```

**Features:**
- Format IMRaD (Introduction, Methods, Results, Discussion)
- Cover letter template
- Response to reviewers template
- Common rejection reasons checklist
- Pre-submission checklist

### academic-editor
Editor profesional untuk naskah akademik.

```
Use: "Run the subagent academic-editor to proofread my manuscript"
```

**Features:**
- Proofreading, copy editing, substantive editing
- Grammar dan academic style corrections
- Format compliance check
- Quality checklist (127 items)

### literature-reviewer
Pakar systematic literature review.

```
Use: "Run the subagent literature-reviewer to help with my SLR"
```

**Features:**
- PRISMA 2020 guidelines (27 items)
- PICO/SPIDER frameworks
- Quality assessment tools (JBI, CASP, Newcastle-Ottawa)
- Meta-analysis guidance
- PRISMA flow diagram template

### spss-analyst
Pakar analisis data SPSS.

```
Use: "Run the subagent spss-analyst to interpret my regression output"
```

**Features:**
- Statistik deskriptif dan inferensial
- Uji beda (T-Test, ANOVA, Mann-Whitney)
- Uji hubungan (Correlation, Chi-Square)
- Regresi (Linear, Logistic, Hierarchical)
- Mediation & moderation analysis

### smartpls-expert
Pakar analisis SEM-PLS.

```
Use: "Run the subagent smartpls-expert to evaluate my model"
```

**Features:**
- Outer model evaluation (validity, reliability)
- Inner model evaluation (R², f², Q²)
- Mediation & moderation analysis
- Multi-group analysis (MGA)
- Evaluation criteria table

### research-planner
Perencana penelitian akademik.

```
Use: "Run the subagent research-planner to create my research timeline"
```

**Features:**
- Proposal structure template
- Timeline planning
- Sample size calculation
- Methodology design
- Checklist proposal

### product-manager
Product Manager untuk dokumentasi produk.

```
Use: "Run the subagent product-manager to create a PRD"
```

**Features:**
- PRD structure template
- RICE/ICE prioritization
- Feature analysis framework
- Roadmap planning

---

## 📚 Skills

### academic-writing
```
Location: ~/.factory/skills/academic-writing/SKILL.md
```

Workflow penulisan jurnal:
1. **Persiapan** - Target journal, author guidelines
2. **Drafting** - Methods → Results → Discussion → Introduction
3. **Revision** - Self-review, peer review, language editing
4. **Submission** - Cover letter, suggested reviewers

### data-analysis
```
Location: ~/.factory/skills/data-analysis/SKILL.md
```

Panduan analisis kuantitatif:
- Statistical test selection guide
- SEM-PLS evaluation criteria
- Assumption testing
- Effect size interpretation

### research-planning
```
Location: ~/.factory/skills/research-planning/SKILL.md
```

Template perencanaan:
- Proposal BAB I-III structure
- Timeline template (6 months)
- Sample size guidelines
- Checklist proposal

### product-management
```
Location: ~/.factory/skills/product-management/SKILL.md
```

Framework PRD:
- Problem statement
- User stories (P0/P1/P2)
- Requirements (functional/non-functional)
- Launch plan

---

## 💡 Usage

### Basic Usage

1. Open Factory Droid in terminal:
   ```bash
   droid
   ```

2. View available droids:
   ```
   /droids
   ```

3. Use a droid:
   ```
   Run the subagent journal-writer to help me write an abstract for my research about [topic]
   ```

### Example Prompts

**Writing Introduction:**
```
Run the subagent journal-writer to write an introduction for my research about the impact of transformational leadership on employee performance with job satisfaction as mediator
```

**Literature Review:**
```
Run the subagent literature-reviewer to create a PRISMA flow diagram for my systematic review on AI in education
```

**Data Analysis:**
```
Run the subagent smartpls-expert to interpret these SEM-PLS results: AVE=0.65, CR=0.89, R²=0.45
```

**Editing:**
```
Run the subagent academic-editor to proofread this paragraph and check for grammar issues: [paste text]
```

---

## 🔄 Workflow

Recommended workflow untuk menulis paper:

```
┌─────────────────┐
│ research-planner│ → Plan research design & timeline
└────────┬────────┘
         ↓
┌─────────────────┐
│literature-reviewer│ → Conduct systematic review
└────────┬────────┘
         ↓
┌─────────────────┐
│ spss-analyst /  │ → Analyze data
│ smartpls-expert │
└────────┬────────┘
         ↓
┌─────────────────┐
│ journal-writer  │ → Draft manuscript (IMRaD)
└────────┬────────┘
         ↓
┌─────────────────┐
│ academic-editor │ → Edit and polish
└────────┬────────┘
         ↓
    📤 Submit to Journal
```

---

## ✅ Standards Compliance

Tools ini sudah diverifikasi sesuai dengan:

| Standard | Coverage |
|----------|----------|
| **Springer Nature** | IMRaD structure, author guidelines |
| **Nature/Science** | Formatting guide |
| **ICMJE** | Manuscript recommendations |
| **PRISMA 2020** | 27-item checklist |
| **EQUATOR Network** | Reporting guidelines |
| **APA 7th Edition** | Citation format |

### Supported Journals
- Scopus Q1-Q4
- Web of Science (SCIE, SSCI, AHCI)
- SINTA 1-6
- Nature, Science, Springer, Elsevier, Wiley, Taylor & Francis

---

## 🤝 Contributing

Contributions are welcome! Please read our [Contributing Guide](CONTRIBUTING.md) first.

### How to Contribute

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

### Ideas for Contribution

- [ ] Add more droids (e.g., `amos-expert`, `nvivo-analyst`)
- [ ] Add language support (English prompts)
- [ ] Add more journal templates
- [ ] Add citation style templates
- [ ] Improve documentation
- [ ] Add video tutorials

---

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

## 🙏 Acknowledgments

- [Factory AI](https://factory.ai) for the amazing AI platform
- [Exa](https://exa.ai) for web search capabilities
- Academic community for feedback and suggestions

---

## 📞 Contact

- **Issues:** [GitHub Issues](https://github.com/chamdanilukman/academic-ai-toolkit/issues)
- **Discussions:** [GitHub Discussions](https://github.com/chamdanilukman/academic-ai-toolkit/discussions)

---

<p align="center">
  Made with ❤️ for Academics
</p>
