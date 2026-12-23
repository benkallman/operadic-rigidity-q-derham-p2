# Operadic Rigidity, Unnormalized Framing Dichotomies, and Higher Power Operations in Integral q-de Rham Cohomology at p = 2

Preprint. Author: **Benjamin Banker Kallman** (`0x888.art@gmail.com`). Version 1.1.2. Date: December 23, 2026.

## Companion paper (Paper 1)

This paper continues the study begun in *Framing Dependence, Canonical Comparisons, and Multiplicative Obstructions in Integral q-de Rham Cohomology at p = 2*:

| Item | Value |
|---|---|
| Paper 1 Concept DOI (all versions) | [10.5281/zenodo.25451503](https://doi.org/10.5281/zenodo.25451503) |
| Paper 1 v1.1.0 DOI | [10.5281/zenodo.25513420](https://doi.org/10.5281/zenodo.25513420) |
| Paper 1 v1.0.0 DOI | [10.5281/zenodo.25451504](https://doi.org/10.5281/zenodo.25451504) |
| Paper 1 repository | https://github.com/benkallman/framing-dependence-q-derham-p2 |

Zenodo archive for this paper (Paper 2): concept DOI [10.5281/zenodo.25494986](https://doi.org/10.5281/zenodo.25494986), v1.1.2 DOI [10.5281/zenodo.25580580](https://doi.org/10.5281/zenodo.25580580), v1.1.0 DOI [10.5281/zenodo.25513470](https://doi.org/10.5281/zenodo.25513470), v1.0.0 DOI [10.5281/zenodo.25494987](https://doi.org/10.5281/zenodo.25494987).

## Version history

- **v1.1.2 (December 23, 2026; revision v1.1.2c):** Citation and cross-reference corrections on top of v1.1.0. Corrected the computational verification summary from $22/22$ to $28/28$ perturbation failures; added the paragraph "Why R1-alg is the right algebraic object"; removed the dangling part number "(1)" after the reference to Theorem 5.14 in the hierarchy table (two cells); narrowed the Bhatt--Scholze citation in the comparison statement to Theorem 16.22; and corrected bibliography locators for Bhatt--Scholze, Lurie (*DAG XIII* and *Higher Algebra*), Raksit, and Wagner. Section 1.2 is unchanged. Open Problem 5.16 (un-augmented $\mathrm{E}_2$) and the other frontiers stated in the paper remain open. (26 pages; Zenodo DOI [10.5281/zenodo.25580580](https://doi.org/10.5281/zenodo.25580580).)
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

The standalone pure-Python-3 reproducibility checkers are attached to the GitHub release v1.1.2 as `paper2_v1.1.2_repaired_checkers.tar.gz`.

## Build the PDF

Requires a TeX Live installation with `amsart`, `geometry`, `amsmath`, `amssymb`, `amsthm`, `mathtools`, `booktabs`, `enumitem`, `hyperref`.

    make

or equivalently three passes of `pdflatex operadic_rigidity_q_derham_p2.tex`.

## SHA-256 manifest (v1.1.2)

| File | Bytes | SHA-256 |
|---|---:|---|
| `operadic_rigidity_q_derham_p2.tex` | 123247 | `c47a5f09a89b86062ad55bf2f96599cf5389304f1182dcea769c1b1964bc572f` |
| `operadic_rigidity_q_derham_p2.pdf` | 622433 | `52de68866267b4cbeeb8584acd0a5e72388d3af0833c29c0de82ec260471801f` |
| `Makefile` | 338 | `7788b7f34e08b45655e93076732c7b44feb5bde6e0399230ea73dae4c45c3148` |
| `LICENSE` | 497 | `386f0129f2fc1b3d7f33c8123fcc5c41e6bbb64fe780f477ab02e04c678329d4` |
| `paper2_v1.1.2_repaired_checkers.tar.gz` (release asset) | 257274 | `87b3feb373e7535f7d806dbbf3a1ced6a4383506aac76462d0303d6cdf029060` |

## License

Paper (`.tex`, `.pdf`) and `README.md`: Creative Commons Attribution 4.0 International (CC-BY-4.0). See `LICENSE`.
