# Mathematical audit — review draft, 22 December 2026

This is an internal analytical audit of the AI-generated argument, not independent human verification.

| Item | Exact check |
| --- | --- |
| Collision hypothesis | Exactly one unordered pair, not merely one output value of multiplicity > 1. A shared coordinate could be flipped in both pair members to produce an additional pair. |
| Affine reduction | Replacing each selected p_i by 1-p_i maps the cube to itself; the only merged atoms can be relabeled as opposite corners. |
| Entropy identity | Product entropy minus the binary merge loss; all other atoms remain unchanged. |
| Directional differentiation | At an interior base point, choose fixed v_i and set u_i=v_i/d_i. The second derivative uses this base-point scaling, not a varying direction. |
| Merge Hessian | F_xx=-y/[x(x+y)], F_yy=-x/[y(x+y)], F_xy=1/(x+y), giving the negative rank-one term exactly. |
| Diagonal positivity | The weighted harmonic-mean bound forces c/d_i ≤ 1-R < 1 for every distinct pair. |
| Upper off-diagonal | log(1+t)<sqrt(t) for t>0 by differentiation, and xy=d_i d_j ab exactly. |
| Lower off-diagonal, n=2 | Empty products give x+y=R, c=d_i d_j/R, and D_i D_j-c²=d_i d_j(r_i+r_j-1)²/R≥0. Since A,B>0, the normalized off-diagonal exceeds -1; the strict upper bound is 1. |
| Lower off-diagonal, n=3 | a+b=1; Cauchy–Schwarz plus R-d_i-d_j=(r_i+r_j-1)^2 gives D_i D_j≥9c². |
| Lower off-diagonal, n≥4 | At least two remaining coordinates imply sqrt(a)+sqrt(b)≤1. Summed harmonic-mean bounds and c≤sqrt(xy)/2 yield the stated exponential estimate. |
| Matrix positivity | Normalize by positive diagonal. Bound each cross term via 2|s t|≤s²+t²; strict diagonal dominance yields positive definiteness. |
| Boundary | Finite output probabilities are continuous on the closed cube, and -q log q extends continuously to q=0. |
| Three-variable case | For distinct a,b>0 the eight subset sums have exactly seven distinct values, with only a+b repeated. |

## Independent review checklist

- [ ] Verify every inequality and the directional Hessian computation.
- [ ] Verify the exact scope of the September 2026 question and check subsequent work.
- [ ] Confirm whether the single-collision criterion or proof is already known under another formulation.
- [x] Responsible author identified and AI-use disclosure included in the draft.
- [ ] Verify the author and disclosure requirements of the eventual submission venue.

The result is a special theorem for all dimensions, not a resolution of the original unrestricted Neunhäuserer conjecture. No computation is required for its proof. The public discussion and the preprint are cited in the manuscript.
