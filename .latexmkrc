# All paths in the source start at the repository root (Thesis/...), as on Overleaf.
@default_files = ('Thesis/main.tex');
$pdf_mode = 1;
$out_dir = 'build';
ensure_path('TEXINPUTS', './Thesis');
ensure_path('BIBINPUTS', './Thesis');
# A clean build needs six passes, one more than the default limit.
$max_repeat = 8;
