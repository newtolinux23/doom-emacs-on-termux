;;; ~/.config/doom/config.el -*- lexical-binding: t; -*-

;; Load the AucTeX package
(require 'latex)

;; Configure AucTeX to use Tectonic
(setq TeX-engine-alist
      '((default "Tectonic"
                 "tectonic -X compile -f plain %T" ; Command for plain TeX
                 "tectonic -X compile -f latex %s" ; Command for LaTeX
                 nil)))

;; Prevent AucTeX from adding extra options that Tectonic might not recognize
(setq LaTeX-command-style '(("" "%(latex)")))

;; Disable AucTeX's check for traditional TeX distributions
(setq TeX-check-TeX nil)

;; Allow Tectonic to run asynchronously, preventing Emacs from hanging
(setq TeX-process-asynchronous t)

;; Ensure the TeX engine is set to default (Tectonic)
(setq TeX-engine 'default)

;; Optional: Configure org-mode to use Tectonic for LaTeX export
;; This ensures that when Org mode exports to LaTeX, it uses Tectonic for the final PDF generation.
(setq org-latex-pdf-process
      '("tectonic -X compile -f latex %f"))


;; Use latexmk for PDF generation
(setq org-latex-pdf-process
      '("latexmk -f -pdf -%latex -interaction=nonstopmode -output-directory=%o %f"))
