# Joint entropy concavity of weighted Bernoulli sums with a single collision

**Status: unreviewed research draft — independent mathematical review requested.**  
22 December 2026

This note gives an analytic argument for a specific question discussed in [MathOverflow #514729, answer #515134 (15 September update)](https://mathoverflow.net/questions/514729/a-recursive-overlap-construction-of-finite-bernoulli-sum-laws-and-an-entropy-con/515134), associated with Jörg Neunhäuserer's [entropy concavity conjecture](https://arxiv.org/abs/2609.05546).

## Statement

Let independent Bernoulli variables have arbitrary parameters and fixed positive real weights. If exactly one unordered pair of Boolean configurations has equal weighted sums, and there are at least two variables, then the Shannon entropy of the weighted sum is jointly concave in the parameters, with a negative-definite Hessian in the interior.

In particular, for distinct positive real numbers a and b, this addresses the heterogeneous three-variable collision pattern with weights (a, b, a+b). The argument also covers arbitrary dimension under the same single-collision hypothesis. The two-variable case is already known from Shepp–Olkin; the manuscript supplies a direct proof.

**Scope:** this does not settle the conjecture for arbitrary weights with multiple collisions or the full common-parameter conjecture.

## Files

- [paper.tex](paper.tex): complete self-contained mathematical argument and references.
- [paper.pdf](paper.pdf): compiled manuscript.
- [AUDIT.md](AUDIT.md): exact identities, boundary and scope checks, and reviewer checklist.
- [Makefile](Makefile): reproducible PDF build with a standard LaTeX installation.

## Build

Install a TeX Live distribution with the standard LaTeX, AMS, Latin Modern and hyperref packages, then:

```sh
make
```

## Review and provenance

The mathematical argument and manuscript were generated with OpenAI ChatGPT in an AI-assisted research session initiated by Luis Torres Díaz. This repository is a request for independent scrutiny, not a peer-reviewed result or an assertion of priority. Luis Torres Díaz has reviewed the revised argument and takes responsibility for the research note. Independent expert verification and a comprehensive prior-literature check remain pending. Any formal submission must explicitly disclose the use of AI.

Please report gaps, counterexamples, corrections or prior references through repository issues. The proof is analytic; numerical experiments are not part of the proof.
