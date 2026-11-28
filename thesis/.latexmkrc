# Kompilacja: `latexmk` w katalogu thesis/  (wynik: build/main.pdf)
$pdf_mode = 4;            # LuaLaTeX
$out_dir = 'build';
@default_files = ('main.tex');
$lualatex = 'lualatex -interaction=nonstopmode -file-line-error -synctex=1 %O %S';
