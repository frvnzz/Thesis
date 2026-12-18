# Informed Redesign of the HYPO NOE Mobile Banking App

**Evaluating Usability and User Experience through a Proposed User Interface Redesign**

Bachelor's thesis by Franz-Aurel Huber, [Creative Computing](https://www.ustp.at/en/study-programmes/media-digital-technologies/creative-computing), University of Applied Sciences St. Pölten (USTP), May 2026.
Advisor: [FH-Prof. Dr. Victor Adriel de Jesus Oliveira, BSc MSc](https://www.ustp.at/en/about-us/staff-a-z/de-jesus-oliveira-victor-adriel)

[Read online](https://frvnzz.github.io/Thesis/) · [PDF in this repository](Huber_Thesis.pdf) (84 pages, 38 MB)

![Account overview in the baseline prototype (left, SUS score 47.6) and in the redesign (right, SUS score 79.9)](site/preview.png)

## About

The thesis examines the usability and user experience of the HYPO NOE mobile banking app. A heuristic evaluation of the live app led to two high-fidelity Figma prototypes: a 1:1 replica of the current app as a baseline, and a redesign.

Both prototypes were compared in a within-subject user study using the System Usability Scale (SUS), the short User Experience Questionnaire (UEQ-S) and open-ended questions. Participants rated the redesign as more usable, more visually appealing and more enjoyable to use.

## Results

Based on the 20 participants who completed the study. SUS and UEQ-S are mean scores, higher is better.

| Measure | Baseline | Redesign |
| --- | --- | --- |
| SUS (0 to 100) | 47.6 | 79.9 |
| UEQ-S overall (1 to 7) | 3.77 | 4.83 |
| Preferred version | 2 participants | 18 participants |

One of the eight UEQ-S items was missing from the survey and was set to neutral for both versions. Chapter 6 of the thesis contains the full analysis, Section 7.2 the limitations.

## Contents

| Path | Description |
| --- | --- |
| `Huber_Thesis.pdf` | The thesis as submitted on 6 May 2026, except for one redaction in Figure 3.2 that was enlarged afterwards |
| `Thesis/` | LaTeX source, exported from Overleaf |
| `site/` | GitHub Pages site that shows the PDF, and the preview image above |

## Building from source

Requires a full TeX Live or MacTeX installation, including `latexmk` and `biber`. Run from the repository root:

```sh
latexmk
```

The result is written to `build/main.pdf`.

## Citation

Use "Cite this repository" on GitHub or see [CITATION.cff](CITATION.cff).

## License

The LaTeX template is available under the MIT License, see [LICENSE](LICENSE). It does not cover the text, figures and research of the thesis, which remain the property of the author. Logos, product photos and screenshots belong to their respective owners and are included for academic citation only.
