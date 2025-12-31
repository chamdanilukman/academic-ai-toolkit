---
name: data-analysis
description: Panduan analisis data kuantitatif untuk penelitian akademik menggunakan SPSS, SmartPLS, dan R.
---

# Data Analysis Skill

Panduan komprehensif untuk analisis data kuantitatif dalam penelitian akademik.

## Workflow Analisis Data

### Fase 1: Persiapan Data
1. Import data dari Excel/CSV
2. Cek missing values
3. Cek outliers (Z-score, IQR)
4. Cek normalitas (Shapiro-Wilk, Kolmogorov-Smirnov)
5. Transformasi data jika diperlukan

### Fase 2: Statistik Deskriptif
1. Frekuensi dan persentase (data kategorikal)
2. Mean, median, mode (data numerik)
3. Standard deviation, variance
4. Visualisasi (histogram, boxplot)

### Fase 3: Uji Instrumen
1. Uji Validitas
   - Content validity (expert judgment)
   - Construct validity (factor analysis)
   - Convergent validity (AVE > 0.5)
   - Discriminant validity (HTMT < 0.9)

2. Uji Reliabilitas
   - Cronbach Alpha > 0.7
   - Composite Reliability > 0.7

### Fase 4: Uji Hipotesis

#### Pemilihan Uji Statistik

| Tujuan | Data Normal | Data Tidak Normal |
|--------|-------------|-------------------|
| Beda 2 kelompok independen | Independent T-Test | Mann-Whitney U |
| Beda 2 kelompok berpasangan | Paired T-Test | Wilcoxon |
| Beda >2 kelompok | One-Way ANOVA | Kruskal-Wallis |
| Hubungan 2 variabel | Pearson Correlation | Spearman Correlation |
| Pengaruh X → Y | Regresi Linear | Regresi Logistik |
| Pengaruh X1,X2 → Y | Multiple Regression | - |
| Model kompleks | SEM-PLS | - |

### Fase 5: Interpretasi & Pelaporan
1. Baca output dengan benar
2. Tentukan signifikansi (p < 0.05)
3. Hitung effect size
4. Tulis hasil dalam format APA
5. Buat tabel dan grafik

## Kriteria Evaluasi SEM-PLS

| Kriteria | Threshold |
|----------|-----------|
| Loading Factor | > 0.7 |
| AVE | > 0.5 |
| Composite Reliability | > 0.7 |
| Cronbach Alpha | > 0.7 |
| HTMT | < 0.9 |
| VIF | < 5 |
| R² | 0.25 (weak), 0.50 (moderate), 0.75 (strong) |
| f² | 0.02 (small), 0.15 (medium), 0.35 (large) |
| Q² | > 0 |

## Tips

- Selalu cek asumsi sebelum analisis
- Gunakan syntax untuk reproducibility
- Simpan output dalam format yang mudah dibaca
- Dokumentasikan setiap langkah analisis
