# 🎓 Academic AI Toolkit untuk Factory Droid

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Factory AI](https://img.shields.io/badge/Factory-AI-blue)](https://factory.ai)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](http://makeapullrequest.com)

**Tools AI untuk membantu akademisi Indonesia menulis paper jurnal internasional, tesis, dan disertasi dengan lebih cepat dan berkualitas tinggi.**

> 🚀 Hemat waktu hingga **60-70%** dalam proses penulisan akademik!

[English Version](README.md) | **Bahasa Indonesia**

---

## 📋 Daftar Isi

- [Fitur](#-fitur)
- [Instalasi](#-instalasi)
- [Daftar Droids](#-daftar-droids)
- [Daftar Skills](#-daftar-skills)
- [Cara Penggunaan](#-cara-penggunaan)
- [Alur Kerja](#-alur-kerja)
- [Standar yang Didukung](#-standar-yang-didukung)
- [Kontribusi](#-kontribusi)
- [Lisensi](#-lisensi)

---

## ✨ Fitur

### 🤖 8 Custom Droids
Asisten AI khusus untuk setiap tahap penelitian:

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

---

## 🚀 Instalasi

### Prasyarat
- [Factory AI (Droid)](https://factory.ai) sudah terinstall
- Windows/macOS/Linux

### Instalasi Cepat (Windows)

```powershell
# Clone repository
git clone https://github.com/chamdanilukman/academic-ai-toolkit.git
cd academic-ai-toolkit

# Jalankan installer
.\install.ps1
```

### Instalasi Cepat (macOS/Linux)

```bash
# Clone repository
git clone https://github.com/chamdanilukman/academic-ai-toolkit.git
cd academic-ai-toolkit

# Jalankan installer
chmod +x install.sh
./install.sh
```

### Instalasi Manual

1. Copy folder `droids/*.md` ke `~/.factory/droids/`
2. Copy folder `skills/*/` ke `~/.factory/skills/`
3. Gabungkan `mcp.json` dengan `~/.factory/mcp.json`
4. Restart Factory Droid

---

## 🤖 Daftar Droids

### 1. thesis-advisor
**Pembimbing Tesis dan Disertasi**

Membantu mahasiswa S2/S3 dalam:
- Penyusunan proposal penelitian
- Struktur BAB I-V sesuai standar Indonesia
- Perumusan masalah dan hipotesis
- Metodologi kuantitatif, kualitatif, mixed methods

**Contoh penggunaan:**
```
Gunakan subagent thesis-advisor untuk review BAB II saya tentang kepemimpinan transformasional
```

### 2. journal-writer
**Penulis Jurnal Ilmiah**

Membantu menulis artikel untuk:
- Jurnal Scopus Q1-Q4
- Web of Science (SCIE, SSCI, AHCI)
- Jurnal SINTA 1-6

**Fitur:**
- Format IMRaD
- Template cover letter
- Template response to reviewers
- Checklist pre-submission
- Daftar common rejection reasons

**Contoh penggunaan:**
```
Gunakan subagent journal-writer untuk menulis introduction tentang pengaruh motivasi kerja terhadap kinerja karyawan
```

### 3. academic-editor
**Editor Naskah Akademik**

Layanan editing:
- **Proofreading** - Typo, tanda baca, ejaan
- **Copy Editing** - Grammar, sentence structure, academic tone
- **Substantive Editing** - Logical flow, argument strength
- **Format Editing** - Citation, reference list, journal compliance

**Contoh penggunaan:**
```
Gunakan subagent academic-editor untuk proofread paragraf ini: [paste teks]
```

### 4. literature-reviewer
**Pakar Systematic Literature Review**

Sesuai PRISMA 2020 guidelines:
- 27-item checklist
- PICO/SPIDER framework
- Quality assessment (JBI, CASP, Newcastle-Ottawa)
- Meta-analysis guidance
- PRISMA flow diagram template

**Contoh penggunaan:**
```
Gunakan subagent literature-reviewer untuk membuat PRISMA flow diagram untuk SLR saya tentang AI dalam pendidikan
```

### 5. spss-analyst
**Pakar Analisis Data SPSS**

Keahlian:
- Statistik deskriptif (Frequencies, Descriptives, Crosstabs)
- Uji beda (T-Test, ANOVA, Mann-Whitney, Kruskal-Wallis)
- Uji hubungan (Pearson, Spearman, Chi-Square)
- Regresi (Linear, Logistic, Hierarchical)
- Mediation & Moderation (Process Macro Hayes)

**Contoh penggunaan:**
```
Gunakan subagent spss-analyst untuk interpretasi output regresi berganda saya
```

### 6. smartpls-expert
**Pakar Analisis SEM-PLS**

Keahlian:
- Evaluasi Outer Model (Validity, Reliability)
- Evaluasi Inner Model (R², f², Q²)
- Mediation Analysis (VAF)
- Moderation Analysis
- Multi-Group Analysis (MGA)

**Kriteria Evaluasi:**
| Kriteria | Threshold |
|----------|-----------|
| Loading Factor | > 0.7 |
| AVE | > 0.5 |
| Composite Reliability | > 0.7 |
| HTMT | < 0.9 |
| R² | 0.25 (weak), 0.50 (moderate), 0.75 (strong) |

**Contoh penggunaan:**
```
Gunakan subagent smartpls-expert untuk evaluasi model saya dengan AVE=0.65, CR=0.89, R²=0.45
```

### 7. research-planner
**Perencana Penelitian**

Membantu:
- Penyusunan proposal (BAB I-III)
- Timeline penelitian (6 bulan)
- Perhitungan sample size
- Desain metodologi
- Checklist kelengkapan proposal

**Contoh penggunaan:**
```
Gunakan subagent research-planner untuk membuat timeline penelitian tesis saya
```

### 8. product-manager
**Product Manager**

Untuk dokumentasi produk digital:
- PRD (Product Requirements Document)
- Feature analysis dengan RICE/ICE
- Roadmap planning
- User stories

**Contoh penggunaan:**
```
Gunakan subagent product-manager untuk membuat PRD website e-learning
```

---

## 📚 Daftar Skills

### academic-writing
Workflow penulisan jurnal ilmiah:

**Fase 1: Persiapan**
1. Identifikasi target journal
2. Baca author guidelines
3. Analisis artikel terbaru
4. Tentukan novelty penelitian

**Fase 2: Drafting (Urutan Springer)**
1. Methods → 2. Results → 3. Discussion → 4. Introduction → 5. Conclusion → 6. Abstract → 7. Title

**Fase 3: Revision**
1. Self-review (24-48 jam)
2. Peer review
3. Language editing
4. Format check

**Fase 4: Submission**
1. Cover letter
2. Suggested reviewers
3. COI statement

### data-analysis
Panduan analisis kuantitatif:

| Tujuan | Data Normal | Data Tidak Normal |
|--------|-------------|-------------------|
| Beda 2 kelompok | Independent T-Test | Mann-Whitney U |
| Beda >2 kelompok | One-Way ANOVA | Kruskal-Wallis |
| Hubungan 2 variabel | Pearson | Spearman |
| Pengaruh X → Y | Regresi Linear | Regresi Logistik |

### research-planning
Template proposal penelitian:

**BAB I - Pendahuluan**
- Latar belakang dengan research gap
- Rumusan masalah (pertanyaan)
- Tujuan umum dan khusus
- Manfaat teoritis dan praktis

**BAB II - Tinjauan Pustaka**
- Grand theory
- Definisi variabel
- Penelitian terdahulu (min. 10)
- Kerangka pemikiran
- Hipotesis

**BAB III - Metodologi**
- Desain penelitian
- Populasi dan sampel
- Variabel dan operasionalisasi
- Instrumen penelitian
- Teknik analisis data

### product-management
Framework PRD:

1. Problem Statement
2. Goals & Success Metrics
3. User Stories (P0/P1/P2)
4. Requirements (Functional/Non-functional)
5. Technical Considerations
6. Risks & Mitigations
7. Launch Plan

---

## 💡 Cara Penggunaan

### Langkah Dasar

1. Buka Factory Droid di terminal:
   ```bash
   droid
   ```

2. Lihat daftar droids:
   ```
   /droids
   ```

3. Gunakan droid:
   ```
   Gunakan subagent journal-writer untuk membantu menulis abstrak penelitian tentang [topik]
   ```

### Contoh Prompt

**Menulis Introduction:**
```
Gunakan subagent journal-writer untuk menulis introduction penelitian tentang pengaruh kepemimpinan transformasional terhadap kinerja karyawan dengan kepuasan kerja sebagai mediator
```

**Literature Review:**
```
Gunakan subagent literature-reviewer untuk membuat search strategy systematic review tentang penggunaan AI dalam pembelajaran
```

**Analisis Data:**
```
Gunakan subagent smartpls-expert untuk interpretasi hasil SEM-PLS: Loading Factor semua >0.7, AVE=0.65, CR=0.89, R²=0.45, Q²=0.32
```

**Editing:**
```
Gunakan subagent academic-editor untuk proofread dan perbaiki grammar paragraf ini: [paste teks]
```

---

## 🔄 Alur Kerja

Rekomendasi alur kerja untuk menulis paper:

```
┌─────────────────┐
│ research-planner│ → Rencana penelitian & timeline
└────────┬────────┘
         ↓
┌─────────────────┐
│literature-reviewer│ → Systematic literature review
└────────┬────────┘
         ↓
┌─────────────────┐
│ spss-analyst /  │ → Analisis data
│ smartpls-expert │
└────────┬────────┘
         ↓
┌─────────────────┐
│ journal-writer  │ → Draft manuskrip (IMRaD)
└────────┬────────┘
         ↓
┌─────────────────┐
│ academic-editor │ → Edit dan polish
└────────┬────────┘
         ↓
    📤 Submit ke Jurnal
```

---

## ✅ Standar yang Didukung

| Standar | Cakupan |
|---------|---------|
| **Springer Nature** | Struktur IMRaD, author guidelines |
| **Nature/Science** | Formatting guide |
| **ICMJE** | Rekomendasi manuskrip |
| **PRISMA 2020** | 27-item checklist |
| **EQUATOR Network** | Reporting guidelines |
| **APA 7th Edition** | Format sitasi |

### Jurnal yang Didukung
- Scopus Q1-Q4
- Web of Science (SCIE, SSCI, AHCI)
- SINTA 1-6
- Nature, Science, Springer, Elsevier, Wiley, Taylor & Francis

---

## 🤝 Kontribusi

Kontribusi sangat diterima! Silakan baca [Panduan Kontribusi](CONTRIBUTING.md) terlebih dahulu.

### Cara Berkontribusi

1. Fork repository ini
2. Buat branch fitur (`git checkout -b fitur/FiturBaru`)
3. Commit perubahan (`git commit -m 'Menambahkan FiturBaru'`)
4. Push ke branch (`git push origin fitur/FiturBaru`)
5. Buat Pull Request

### Ide Kontribusi

- [ ] Tambah droids baru (misal: `amos-expert`, `nvivo-analyst`, `r-analyst`)
- [ ] Tambah template jurnal spesifik
- [ ] Tambah template sitasi (Vancouver, Harvard, IEEE)
- [ ] Perbaiki dokumentasi
- [ ] Buat video tutorial
- [ ] Terjemahkan ke bahasa lain

---

## 📄 Lisensi

Project ini dilisensikan di bawah MIT License - lihat file [LICENSE](LICENSE) untuk detail.

---

## 🙏 Ucapan Terima Kasih

- [Factory AI](https://factory.ai) untuk platform AI yang luar biasa
- [Exa](https://exa.ai) untuk kemampuan web search
- Komunitas akademik untuk feedback dan saran

---

## 📞 Kontak

- **Issues:** [GitHub Issues](https://github.com/chamdanilukman/academic-ai-toolkit/issues)
- **Diskusi:** [GitHub Discussions](https://github.com/chamdanilukman/academic-ai-toolkit/discussions)

---

<p align="center">
  Dibuat dengan ❤️ untuk Akademisi Indonesia
</p>
