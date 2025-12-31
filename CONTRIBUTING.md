# Contributing to Academic AI Toolkit

Terima kasih atas minat Anda untuk berkontribusi! 🎉

## 📋 Table of Contents

- [Code of Conduct](#code-of-conduct)
- [How Can I Contribute?](#how-can-i-contribute)
- [Development Setup](#development-setup)
- [Pull Request Process](#pull-request-process)
- [Style Guidelines](#style-guidelines)

---

## Code of Conduct

Project ini mengadopsi [Contributor Covenant Code of Conduct](https://www.contributor-covenant.org/). Dengan berpartisipasi, Anda diharapkan untuk mematuhi kode etik ini.

---

## How Can I Contribute?

### 🐛 Reporting Bugs

Sebelum membuat bug report:
1. Cek [existing issues](https://github.com/chamdanilukman/academic-ai-toolkit/issues)
2. Pastikan bug belum dilaporkan

Saat membuat bug report, sertakan:
- Deskripsi jelas tentang bug
- Langkah untuk mereproduksi
- Expected behavior vs actual behavior
- Screenshots (jika applicable)
- Environment (OS, Factory version)

### 💡 Suggesting Features

Feature requests sangat diterima! Sertakan:
- Deskripsi fitur yang diinginkan
- Use case / alasan mengapa fitur ini berguna
- Contoh implementasi (jika ada)

### 📝 Improving Documentation

Dokumentasi selalu bisa diperbaiki:
- Fix typos
- Tambah contoh penggunaan
- Perjelas instruksi
- Terjemahkan ke bahasa lain

### 🤖 Adding New Droids

Ingin menambah droid baru? Pertimbangkan:
- Apakah droid ini berguna untuk banyak akademisi?
- Apakah sudah ada droid serupa?
- Apakah sesuai dengan standar akademik?

### 📚 Adding New Skills

Skills baru harus:
- Mengikuti format SKILL.md yang ada
- Memiliki panduan yang jelas dan actionable
- Sesuai dengan best practices akademik

---

## Development Setup

### Prerequisites

```bash
# Install Factory AI
# Visit https://factory.ai for installation

# Clone repository
git clone https://github.com/chamdanilukman/academic-ai-toolkit.git
cd academic-ai-toolkit
```

### Directory Structure

```
academic-ai-toolkit/
├── droids/                 # Custom droids
│   ├── thesis-advisor.md
│   ├── journal-writer.md
│   └── ...
├── skills/                 # Skills
│   ├── academic-writing/
│   │   └── SKILL.md
│   └── ...
├── mcp.json               # MCP configuration
├── install.ps1            # Windows installer
├── install.sh             # Unix installer
├── README.md              # English documentation
├── README_ID.md           # Indonesian documentation
├── CONTRIBUTING.md        # This file
└── LICENSE                # MIT License
```

### Testing Changes

1. Copy modified files to `~/.factory/droids/` or `~/.factory/skills/`
2. Restart Factory Droid
3. Test dengan `/droids` command
4. Verify droid works as expected

---

## Pull Request Process

### Before Submitting

1. **Fork** the repository
2. **Create branch** from `main`:
   ```bash
   git checkout -b feature/your-feature-name
   ```
3. **Make changes** following style guidelines
4. **Test** your changes locally
5. **Commit** with clear message:
   ```bash
   git commit -m "Add: new droid for AMOS analysis"
   ```

### PR Checklist

- [ ] Code follows style guidelines
- [ ] Documentation updated (if needed)
- [ ] README updated (if adding new droid/skill)
- [ ] Tested locally
- [ ] No breaking changes (or documented)

### PR Template

```markdown
## Description
[Describe your changes]

## Type of Change
- [ ] Bug fix
- [ ] New feature (droid/skill)
- [ ] Documentation update
- [ ] Other (describe)

## Testing
[How did you test this?]

## Screenshots (if applicable)
[Add screenshots]
```

---

## Style Guidelines

### Droid Files (.md)

```markdown
---
name: droid-name
description: Brief description (max 200 chars)
model: inherit
tools: [Read, Edit, Create, WebSearch, FetchUrl, Grep, LS]
---

# Droid Name

[Introduction paragraph]

## Keahlian Utama
- Point 1
- Point 2

## Section 1
[Content]

## Section 2
[Content]

## Tips
- Tip 1
- Tip 2
```

### Skill Files (SKILL.md)

```markdown
---
name: skill-name
description: Brief description
---

# Skill: Skill Name

## Purpose
[What this skill does]

## When to Use
- Use case 1
- Use case 2

## Key Sections
[Main content]

## Best Practices
- Practice 1
- Practice 2
```

### Naming Conventions

- **Droids:** lowercase with hyphens (`journal-writer.md`)
- **Skills:** lowercase with hyphens (`academic-writing/`)
- **Variables:** descriptive names

### Language

- Droids/Skills: Bahasa Indonesia (primary) + English (optional)
- Documentation: Bilingual (ID + EN)
- Comments: English preferred

---

## Recognition

Contributors will be recognized in:
- README.md acknowledgments section
- Release notes
- Contributors list

---

## Questions?

- Open an [issue](https://github.com/chamdanilukman/academic-ai-toolkit/issues)
- Start a [discussion](https://github.com/chamdanilukman/academic-ai-toolkit/discussions)

---

Terima kasih telah berkontribusi! 🙏
