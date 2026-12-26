# Paper 2 v1.2 build report — 2026-12-26
No OptiPlex/AppuBots. Nothing published. Pinned v1.1.2c TeX unedited
(SHA-256 c47a5f09a89b86062ad55bf2f96599cf5389304f1182dcea769c1b1964bc572f, verified after build).

## Integration (main text, §5, not appendix)
- OP 5.16 fixed closed: Mahler base change (Hedenlund–Moulinos Prop. 5.17(1)
  via Töen, McClure–Smith Thm. 2.15) + HA pins (currying, bifunctor uniqueness,
  E1-agreement, cyclic bar, shear), lem:bar0 supplied from thm:e2-rigidity(1).
  Mahler lemma restricted to finite R, 2^mR=0, general-R identification argued.
- Statement B un-augmented closed under R1-alg: FilAlg_E2 defined, tau_{<=0}/
  discrete-E2-maps lemma (HA Prop. 7.1.3.18 READ) replaces unproved round2
  proof, slice equivalence reworded as E2 base change, theorem unconditional
  modulo R1-alg via thm:op516-2.
- G3 closed-negative: Gap J transport lemma (labelled, HA cites formalized,
  pi0-dependence sentence via Dunn functoriality) + finite-level thick-
  subcategory proof with alpha_M counit/naturality and alpha_R algebra
  compatibility expansions; hypothesis/conditional corollary and "Assume (J)"
  deleted, mutually discharged.
- Lemma M use-site: BZ/2 pi0 order 16 + all-degrees bar lemma; Route D
  standalone k>=2 open, unused, stated.
- Remark 4.2 target (M) open, corrected attribution, as-of date, uniqueness
  and psi^{-1} caveats retained.
- Abstract, introduction, hierarchy table, dependency ledger, open problems
  (un-augmented item removed), manifest, AI disclosure, date/version updated.
  Ext-vanishing lemma not integrated (route dead; checker retained).

## Compile / references
- pdflatex TinyTeX, 3 passes, exit 0 each. 34 pages, 691817 bytes.
- Final log: 0 undefined refs/citations, 0 multiply-defined, 0 errors,
  2 overfull hboxes (cosmetic). pdftotext: 0 occurrences of "??".
- 85 labels, no duplicates; all refs resolve; all cites have bib entries
  (HM24, MS03 added; HA pin list expanded).

## Checkers (normal exit 0 / --perturb exit 1, all eight)
- check_mahler_basechange.py: FAILURES 0 / 16
- check_gap_j.py: 39/39 PASS / 26/39 PASS
- check_gapj_claude.py: 22 PASS 0 FAIL / 16 PASS 4 FAIL
- check_g3_h0.py: 8 PASS 0 FAIL / 0 PASS 8 FAIL
- check_g3_ext.py: 4 PASS 0 FAIL / 1 PASS 3 FAIL
- check_m3_rp4.py: FAILURES 0 / 14
- check_route_d.py: FAILURES 0 / 6
- check_z2_units.py: FAILURES 0 / 20
Logs: check_*-normal.txt / check_*-perturb.txt in package root.

## Hashes
- Paper2_v1.2.tex 65cebeeb78f9bea1a9ff5d40b0288aef4d0136b18c4ccb03457afe078ca0ae0d (1915 lines)
- Paper2_v1.2.pdf cb268c29520d7b442b74e26595f650c72842e4fbbc3a676825d7d6ff4cb31b7b (34 pp)

## Open items / publish readiness
Open in paper, stated: Remark 4.2 target (M); Route D standalone k>=2;
R1-top completion; general curved classification. None blocks v1.2.
Publish-ready: YES, pending Frank's publish order (GitHub repo/release +
Zenodo new version of DOI 10.5281/zenodo.25580580; metadata prepared,
suggested tag v1.2). Nothing published in this build.
