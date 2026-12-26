# Operadic Rigidity, Unnormalized Framing Dichotomies, and Higher Power Operations in Integral q-de Rham Cohomology at p = 2

**Author:** Benjamin Banker Kallman (independent researcher)
**Version:** 1.2 — December 26, 2026
**Paper 2** in the integral q-de Rham at p=2 series. Previous version v1.1.2: DOI 10.5281/zenodo.25580580. Continues Paper 1 (DOI 10.5281/zenodo.25513420); Paper 3: DOI 10.5281/zenodo.25661034.

## What v1.2 closes

- **OP 5.16 (fixed algebra):** the E2-induced Hochschild product on H0(HH(C*(T^r;R))), R = W_m(F_{2^d}), is the cup1 Mahler product gamma1^2 = 2 gamma2 + gamma1, not the shuffle product.
- **Statement B, un-augmented:** Equiv in FilAlg_{E2}((Z/4)[[t]]) is empty under R1-alg, no augmentation hypothesis. Discrete E2-maps / tau_{<=0} pin read in Lurie, Higher Algebra, Prop. 7.1.3.18; specialization stated as E2 base change.
- **G3 closed-negative:** twisted augmentations epsilon_c, c in Z_2^r nonzero, are not homotopic to the basepoint augmentation, even as E2-maps. Finite level R tensor_{A_k} R_{epsilon_c} = S_k(c) by a thick-subcategory argument (no Mandell/Smith/Dwyer), transported by Gap J.
- **Lemma M use-site:** BZ/2 stage over Z/4 closed in all degrees, H0 order 16; Route D standalone (k>=2) remains open and unused.
- **Remark 4.2 target (M)** remains open, stated as such.

## Files

- `Paper2_v1.2.tex` — source, 1915 lines (SHA-256 65cebeeb78f9bea1a9ff5d40b0288aef4d0136b18c4ccb03457afe078ca0ae0d)
- `Paper2_v1.2.pdf` — 34 pages (SHA-256 cb268c29520d7b442b74e26595f650c72842e4fbbc3a676825d7d6ff4cb31b7b)
- `checkers/` — eight standalone pure-Python checkers, each PASS normal / FAIL `--perturb` (see BUILD-REPORT.md)
- `diff-vs-v1.1.2.patch`, `BUILD-REPORT.md`, `CITATION.cff`, `.zenodo.json`, `zenodo-metadata.json`

## AI Disclosure Statement

AI research assistants were used extensively in the production of this preprint, including v1.2: mathematical exploration, computation, literature search and citation checking against primary sources, proof checking and independent audits, drafting and LaTeX typesetting. The author reviewed the mathematical content and takes full responsibility for all statements, proofs, computations, and citations.
