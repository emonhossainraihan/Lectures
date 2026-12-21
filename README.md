# Lecture materials

| Course | LaTeX sources | Existing PDFs |
| --- | --- | --- |
| MAT092 (Fall 2025) | [Slides](MAT092/slides/), [assessments](MAT092/assessments/), [practice problems](MAT092/practice/) | [MAT092 PDFs](MAT092/pdfs/) |
| [MAT110](MAT110/README.md) | [Lecture notes](MAT110/notes/lectures/), [additional examples](MAT110/notes/examples/) | [MAT110 PDFs](MAT110/pdfs/) |
| MAT215 | [Lecture notes](MAT215/notes/main.tex), [slides](MAT215/slides/), [handouts](MAT215/handouts/) | [MAT215 PDFs](MAT215/pdfs/) |
| MAT216 | [Lecture notes](MAT216/notes/main.tex), [slides (Summer 2025)](MAT216/slides/) | [MAT216 PDFs](MAT216/pdfs/) |

Each course keeps its figures and logos in its own `images/` folder. The `pdfs/` folders contain the previously saved copies, grouped the same way as the source collections. [MAT211](MAT211/) is a separate project.

## Build the PDFs

Use a LaTeX installation with pdfLaTeX, Latexmk, and Biber, such as MiKTeX or TeX Live. Run these commands from the repository root.

```powershell
latexmk
```

To build just one document, pass its source path.

```powershell
latexmk MAT110/notes/lectures/L-01.tex
latexmk MAT215/notes/main.tex
latexmk MAT216/slides/Lecture-01.tex
latexmk "MAT215/slides/Integration Lecture-02.tex"
```

Latexmk writes each PDF and its auxiliary files to the gitignored `latex.out/` folder beside that document's source. The MAT215 and MAT216 note collections compile from their respective `main.tex` files. Each MAT110 lecture, slide deck, handout, assessment, and practice problem has its own entry point.
