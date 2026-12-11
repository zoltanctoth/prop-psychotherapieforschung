# XeLaTeX + biber; build output goes to build/, PDF is copied next to main.tex
$pdf_mode = 5;          # xelatex
$bibtex_use = 2;        # run biber, clean .bbl too
$out_dir = 'build';
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
@default_files = ('main.tex');
$success_cmd = 'cp build/main.pdf main.pdf';
