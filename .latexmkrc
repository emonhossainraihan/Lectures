$pdf_mode = 1;
$do_cd = 1;
$out_dir = 'latex.out';
$pdflatex = 'pdflatex -interaction=nonstopmode -halt-on-error %O %S';

# Each entry point builds from its own source directory.
@default_files = (
    glob('MAT092/slides/*.tex'),
    glob('MAT092/assessments/*.tex'),
    glob('MAT092/practice/*.tex'),
    glob('MAT110/notes/lectures/*.tex'),
    glob('MAT110/notes/examples/*.tex'),
    'MAT215/notes/main.tex',
    glob('MAT215/slides/*.tex'),
    glob('MAT215/handouts/*.tex'),
    'MAT216/notes/main.tex',
    glob('MAT216/slides/*.tex'),
    'MAT216/notes/examples/template.tex',
);
