;; -*- lexical-binding: t; -*-

(TeX-add-style-hook
 "example"
 (lambda ()
   (TeX-add-to-alist 'LaTeX-provided-class-options
                     '(("revtex4-2" "amsmath" "amssymb" "aps" "endfloats" "linenumbers")))
   (TeX-add-to-alist 'LaTeX-provided-package-options
                     '(("graphicx" "") ("amsmath" "") ("amssymb" "") ("amsfonts" "") ("dcolumn" "") ("bm" "") ("siunitx" "") ("booktabs" "") ("hyperref" "colorlinks" "allcolors=blue") ("cleveref" "") ("svg" "") ("fancyhdr" "")))
   (TeX-run-style-hooks
    "latex2e"
    "revtex4-2"
    "revtex4-210"
    "graphicx"
    "amsmath"
    "amssymb"
    "amsfonts"
    "dcolumn"
    "bm"
    "siunitx"
    "booktabs"
    "hyperref"
    "cleveref"
    "svg"
    "fancyhdr")
   (TeX-add-symbols
    "blfootnote")
   (LaTeX-add-labels
    "fig:tart"
    "eq:horizontal"
    "eq:vertical"
    "eq:model"
    "fig:setup"
    "tab:projectile-distance"
    "fig:regression"
    "fig:residual"
    "fig:trajectory")
   (LaTeX-add-bibliographies))
 :latex)

