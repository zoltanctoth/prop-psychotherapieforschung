# Research proposal: AI chatbots as a substitute for psychotherapy

Research proposal for the ÖAGG course *Psychotherapieforschung*
(deadline 31 Jan 2027, submit by email as PDF).

Format required by the course: at least 10 pages, Helvetica 11 pt, 1.5 line
spacing; page 1 title page; pages 2–10 introduction, research question and
method; from page 11 references and a disclaimer on AI use.

## Files

- `main.tex`: the paper. Fill in the title page placeholders at the top.
  `\todo{...}` notes print in red; set `\todofalse` before submitting.
- `references.bib`: the 19 core sources (APA 7 via biblatex/biber).
- `papers/`: full-text PDFs. Only openly licensed ones are committed; the rest
  are gitignored. See `papers/README.md` for each paper's license.
- `latexmkrc`: XeLaTeX + biber build; output in `build/`, `main.pdf` copied to the root.

## Build

Needs MacTeX. Install it once on the Mac mini (about 7 GB; asks for the admin
password), then open a new terminal so `xelatex`, `latexmk` and `biber` are on
the PATH:

```bash
brew install --cask mactex-no-gui
```

Build the PDF from this folder (output in `build/`, `main.pdf` copied here):

```bash
latexmk
```

Clean up build files:

```bash
latexmk -C
```

In VS Code, LaTeX Workshop builds on save; LTeX+ checks spelling and grammar
(en-US). Recommended extensions are listed in `.vscode/extensions.json`.
