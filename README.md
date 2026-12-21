# Operadic Rigidity, Unnormalized Framing Dichotomies, and Higher Power Operations in Integral q-de Rham Cohomology at p = 2

Preprint. Author: **Benjamin Banker Kallman** (`0x888.art@gmail.com`). Version 1.0.0. Date: December 21, 2026.

## Companion paper (Paper 1)

This paper continues the study begun in *Framing Dependence, Canonical Comparisons, and Multiplicative Obstructions in Integral q-de Rham Cohomology at p = 2*:

| Item | Value |
|---|---|
| Paper 1 DOI | [10.5281/zenodo.25451504](https://doi.org/10.5281/zenodo.25451504) |
| Paper 1 Zenodo record | https://zenodo.org/records/25451504 |
| Paper 1 repository | https://github.com/benkallman/framing-dependence-q-derham-p2 |

Zenodo archive for this paper (Paper 2, v1.0.0): version DOI [10.5281/zenodo.25494987](https://doi.org/10.5281/zenodo.25494987), record [25494987](https://zenodo.org/records/25494987), concept DOI [10.5281/zenodo.25494986](https://doi.org/10.5281/zenodo.25494986).

## Abstract

Let t = q - 1. Continuing the study of integral q-de Rham and q-Hodge complexes at the prime p = 2 without inverting 2, the paper establishes a sharp operadic and arithmetic hierarchy governing the dependence of the fixed-framing q-Hodge filtration on the choice of etale coordinates. Working in the unconditional algebraic q-PD model and its mod-2 associated graded, it proves: (1) an unnormalized sigma-conjugacy criterion for associated-graded equivalences and a four-chart atlas (A^1, S_loc, a genus-1 elliptic curve S_E, and the 2-dimensional curved Artin-Schreier chart S_curved), showing that unnormalized mod-2 equivalences are empty for (x, x + x^2) on S_loc and S_E, yet exist across all weights on S_curved via an explicit automorphism f_0; (2) Cartier-lift coherence, universal exact integral q-PD triple-overlap identities, unbounded filtration-defect non-invertibility of the span inclusions, and an unconditional mod-t^2 2-adic pole obstruction ruling out normalized strict cosimplicial Z_2[t]/(t^2)-algebra comparisons even unfiltered; (3) complete verification of Wagner's Assumption 3.2(E_1) at p = 2 for every framed smooth A-algebra, together with a mod-4 Witt-vector structure-map defect V(x^3) = 2[x^(3/2)] separating distinct framings; (4) a sharp mod-2 vs. mod-4 operadic rigidity hierarchy on S_curved: pointwise rigidity fails at E_1; combining the algebraic q-PD hinge R1-alg with Lurie's DAG XIII (Theorem 2.6.13) and coordinate-free Cartier and valuation obstructions closes unnormalized FilAlg_E_infinity Statement B over (Z/4)[[t]] across all of Aut_F2(S_0); independently, cochain-level augmented E_2 bar-bialgebra rigidity holds unconditionally, and under R1-alg alone closes augmented FilAlg_E2 Statement B over (Z/4)[[t]] across all of Aut_F2(S_0), while un-augmented E_2 Statement B remains explicitly open; and (5) exact computation of higher Dyer-Lashof operations Q_i (i >= 2), proving Q_r|H^k = Lambda^k(Q_1) delta_(r,k), so that no Q_i (i >= 2) produces a new framing obstruction beyond Q_1, together with a primary-source dependency audit showing that 0/19 algebraic results rely on the topological TC- bridge.

## Contents

| File | Description |
|---|---|
| operadic_rigidity_q_derham_p2.tex | LaTeX source |
| operadic_rigidity_q_derham_p2.pdf | Compiled paper, 21 pages (US Letter) |
| Makefile | Builds the PDF with three pdflatex passes |
| CITATION.cff | Citation metadata (CFF 1.2.0) |
| LICENSE | CC-BY-4.0 notice |
| README.md | This overview |

## Main results

| # | Result | Where |
|---|---|---|
| (1) | Pointwise derived reduction and diagonal Cech identification of Q_1; universal unnormalized sigma-conjugacy criterion; four-chart atlas with emptiness on S_loc and S_E for (x, x + x^2) and an all-weights mod-2 equivalence Psi = Phi o (f_0)^* on S_curved | Section 2, Proposition 2.1, Theorem 2.3 |
| (2) | Algebraic Cartier-lift coherence; universal exact integral q-PD triple-overlap identities; unbounded filtration-defect non-invertibility of the span inclusions; unconditional mod-t^2 cosimplicial 2-adic pole obstruction | Section 3, Proposition 3.1, Theorems 3.2-3.4 |
| (3) | Verification of Wagner's Assumption 3.2(E_1) at p = 2 for every framed smooth A-algebra; two-framing separation via mod-4 Witt-vector defects | Section 4, Theorem 4.1, Proposition 4.2 |
| (4) | Mod-2 vs. mod-4 hierarchy on S_curved: normalized filtered-module (FilMod) framing independence; unnormalized FilAlg_E_infinity emptiness under R1-alg and DAG XIII Theorem 2.6.13; sharp E_1-formality; augmented FilAlg_E_2 emptiness under R1-alg alone | Section 5, Proposition 5.1, Theorem 5.7, Theorems 5.8-5.10, Corollary 5.11 |
| (5) | Higher Dyer-Lashof operations: Q_r restricted to H^k equals Lambda^k(Q_1) delta_(r,k); explicit Q_2 on S_curved; mod-4 invisibility of all mod-2 Q_i; primary-source audit of the topological bridge R1-top | Section 6, Theorem 6.1, Proposition 6.2 |

Summary of the mod-2 vs. mod-4 operadic hierarchy on S_curved (Table 1 of the paper):

| Level | Coefficient ring | Equivalences between the two framings |
|---|---|---|
| Associated graded, normalized | F_2[t-bar] | Empty |
| Associated graded, unnormalized | F_2[t-bar] | Nonempty (all-weights mod-2 map) |
| FilMod (normalized filtered modules) | Z_2[[t]], (Z/4)[[t]] | Nonempty |
| Augmented FilAlg_E2, unnormalized | (Z/4)[[t]] | Empty (all of Aut(S_0)) |
| FilAlg_E2, un-augmented | (Z/4)[[t]] | Open (Open Problem 5.12) |
| FilAlg_E_infinity, unnormalized | (Z/4)[[t]], Z_2[[t]] | Empty (all of Aut(S_0)) |

## Open problems

1. Un-augmented E_2 Statement B (Open Problem 5.12).
2. An S^1-equivariant E_infinity-equivalence at p = 2 (Wagner, Remark 4.2).
3. Peer-reviewed completion of the topological bridge R1-top (Wagner, Theorem 4.14 and Theorem 4.27 / Lemma 6.13).
4. General curved classification at p = 2 in higher dimensions.

## Build the PDF

Requires a TeX Live installation with geometry, amsmath, amssymb, amsthm, mathtools, booktabs, enumitem, hyperref.

    make

or equivalently

    pdflatex operadic_rigidity_q_derham_p2.tex
    pdflatex operadic_rigidity_q_derham_p2.tex
    pdflatex operadic_rigidity_q_derham_p2.tex

`make clean` removes auxiliary files.

## SHA-256 manifest

| File | Bytes | SHA-256 |
|---|---:|---|
| operadic_rigidity_q_derham_p2.tex | 97066 | `c07b89d3607adf8cde7bad727c3d1ee3774361be8e8c78f6bf51b3f913f9ff45` |
| operadic_rigidity_q_derham_p2.pdf | 576010 | `9e071011639a511f165e90bd907756c1f954193ca5e66001584e2d2684190482` |
| Makefile | 338 | `7788b7f34e08b45655e93076732c7b44feb5bde6e0399230ea73dae4c45c3148` |
| CITATION.cff | 2151 | `f7234d5008be42aa5a10d00202e3666a3a42a78b9f3383ea6138cc87f91a580c` |
| LICENSE | 497 | `386f0129f2fc1b3d7f33c8123fcc5c41e6bbb64fe780f477ab02e04c678329d4` |

README.md is not listed because it contains this table. To check every file at once: `sha256sum operadic_rigidity_q_derham_p2.tex operadic_rigidity_q_derham_p2.pdf Makefile CITATION.cff LICENSE`.

## License

Paper (.tex, .pdf) and README.md: Creative Commons Attribution 4.0 International (CC-BY-4.0). See LICENSE.
