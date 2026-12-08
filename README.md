[![Build CV](https://github.com/jlgasparrini/jlgasparrini.github.io/actions/workflows/build-cv.yml/badge.svg)](https://github.com/jlgasparrini/jlgasparrini.github.io/actions/workflows/build-cv.yml)

# jlgasparrini.github.io

Personal site and CV of **Leonel Gasparrini**, Senior Full-Stack Engineer.

**[jlgasparrini.github.io](https://jlgasparrini.github.io)** · **[Download CV (PDF)](https://jlgasparrini.github.io/cv/gasparrini_leonel_cv.pdf)**

[![Preview of the site](og.png)](https://jlgasparrini.github.io)

## How it's built

- **One HTML file, no build step, no dependencies.** CSS and JS live in `index.html`.
- Self-hosted fonts (`fonts/`), Open Graph card and JSON-LD for link previews and search.
- Privacy-friendly analytics with [Umami](https://umami.is).
- Served by GitHub Pages from `master`.

## CV

The CV is written in [Typst](https://typst.app) (`cv/gasparrini_leonel_cv.typ`). On every push that changes it, a [GitHub Action](.github/workflows/build-cv.yml) compiles it and commits the PDF the site links to, so the download never goes stale.

To build it locally:

```bash
typst compile cv/gasparrini_leonel_cv.typ
```

## Running locally

```bash
python3 -m http.server
```

Then open http://localhost:8000.

## License

The code is under the [MIT License](LICENSE). The content (texts, CV, photo and images) is © Leonel Gasparrini, all rights reserved.
