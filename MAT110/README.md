# MAT110 lecture notes

Each file in [notes/lectures](notes/lectures/) and [notes/examples](notes/examples/) builds as a standalone document. The [lecture PDFs](pdfs/notes/) and [additional examples PDF](pdfs/examples/) use the same filenames as their sources. Shared figures are in [images](images/).

Run Latexmk from the repository root. For example, to build Lecture 02:

```powershell
latexmk MAT110/notes/lectures/L-02.tex
```

The [fast Overleaf edition of Lecture 02](notes/lectures/L-02-fast-overleaf.tex) uses five pre-rendered vector graphs. For a standalone Overleaf project, put the TeX file at the project root and copy `figure-1.pdf` through `figure-5.pdf` from `images/` into a `figures/` folder beside it. Select that TeX file as the main document and use pdfLaTeX.
