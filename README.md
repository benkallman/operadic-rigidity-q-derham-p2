# Operadic Rigidity, Unnormalized Framing Dichotomies, and Higher Power Operations in Integral q-de Rham Cohomology at p = 2

Preprint. Author: **Benjamin Banker Kallman** (`0x888.art@gmail.com`). Version 1.1.0. Date: December 21, 2026.

## Companion paper (Paper 1)

This paper continues the study begun in *Framing Dependence, Canonical Comparisons, and Multiplicative Obstructions in Integral q-de Rham Cohomology at p = 2*:

| Item | Value |
|---|---|
| Paper 1 Concept DOI (all versions) | [10.5281/zenodo.25451503](https://doi.org/10.5281/zenodo.25451503) |
| Paper 1 v1.1.0 DOI | [10.5281/zenodo.25513420](https://doi.org/10.5281/zenodo.25513420) |
| Paper 1 v1.0.0 DOI | [10.5281/zenodo.25451504](https://doi.org/10.5281/zenodo.25451504) |
| Paper 1 repository | https://github.com/benkallman/framing-dependence-q-derham-p2 |

Zenodo archive for this paper (Paper 2): concept DOI [10.5281/zenodo.25494986](https://doi.org/10.5281/zenodo.25494986), v1.1.0 DOI [10.5281/zenodo.25513470](https://doi.org/10.5281/zenodo.25513470), v1.0.0 DOI [10.5281/zenodo.25494987](https://doi.org/10.5281/zenodo.25494987).

## Version history

- **v1.1.0 (December 21, 2026):** Repaired Section 5 and primary-source citations: added formal definitions (Statement B, log-Jacobian and T(F), W_2-point evaluation) and full proof of the associated-graded t-bar-inverted evaluation bridge; replaced Lemma F (now Lemma 5.12) via flat base change to W_m(F_2-bar), 2-finite approximations B((Z/2^k Z)^r), Lurie's *DAG XIII* Theorem 2.6.13, and lim^1 = 0; expanded Lemma G (Lemma 5.6) and Theorem 5.9(1) overlap-shuffle proof (with Baues 1981 and Gerstenhaber--Voronov 1995 citations); removed the erroneous old Theorem 5.10(2); repaired citations to Wagner, Bhatt--Scholze, and Raksit and added Wagner's q-Habiro paper (arXiv:2510.04782); included R1-op in the abstract; expanded the AI Disclosure Statement. (26 pages.)
- **v1.0.0 (December 21, 2026):** Initial public release (21 pages; Zenodo DOI [10.5281/zenodo.25494987](https://doi.org/10.5281/zenodo.25494987)).

## Contents

| File | Description |
|---|---|
| `operadic_rigidity_q_derham_p2.tex` | LaTeX source (`amsart`) |
| `operadic_rigidity_q_derham_p2.pdf` | Compiled paper, 26 pages (US Letter) |
| `Makefile` | Builds the PDF with three `pdflatex` passes |
| `CITATION.cff` | Citation metadata (CFF 1.2.0) |
| `LICENSE` | CC-BY-4.0 notice |
| `README.md` | This overview |

## Build the PDF

Requires a TeX Live installation with `amsart`, `geometry`, `amsmath`, `amssymb`, `amsthm`, `mathtools`, `booktabs`, `enumitem`, `hyperref`.

    make

or equivalently three passes of `pdflatex operadic_rigidity_q_derham_p2.tex`.

## SHA-256 manifest (v1.1.0)

| File | Bytes | SHA-256 |
|---|---:|---|
| `operadic_rigidity_q_derham_p2.tex` | 122247 | `a91a97028a13de8ed77e438e9212f45b3cecfb60e9d5fe7e3f8c8d42c95341a6` |
| `operadic_rigidity_q_derham_p2.pdf` | 620881 | `e80ecdf96834094a70ee804e910f6f5961677c356dd4aea76fd937fdd2705482` |
| `Makefile` | 338 | `7788b7f34e08b45655e93076732c7b44feb5bde6e0399230ea73dae4c45c3148` |
| `CITATION.cff` | 2526 | `698fe1151611135e807413048f3662faa1d11ad31e25b08139a1602ca348ba01` |
| `LICENSE` | 497 | `386f0129f2fc1b3d7f33c8123fcc5c41e6bbb64fe780f477ab02e04c678329d4` |

## License

Paper (`.tex`, `.pdf`) and `README.md`: Creative Commons Attribution 4.0 International (CC-BY-4.0). See `LICENSE`.
