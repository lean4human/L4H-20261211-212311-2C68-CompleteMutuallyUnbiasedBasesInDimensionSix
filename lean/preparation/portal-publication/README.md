# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do complete sets of mutually unbiased bases exist in dimension six?

## Original statement

    Does the complex Hilbert space $\mathbb{C}^6$ admit a complete set of seven mutually unbiased orthonormal bases?

## Source or original work

    Markus Grassl explicitly recorded the seven-basis existence question as open in the introduction to On SIC-POVMs and MUBs in Dimension 6, page one of the June 2004 preprint. The original proposer is undocumented in the cited sources. In Section Four, page six, Grassl attributes to Gerhard Zauner the stronger conjecture that the maximum is three. Four bases can be selected from any family of seven. Joseph T. Iosue, T. C. Mooney, Adam Ehrenberg, and Alexey V. Gorshkov revisit the longstanding seven-basis question in Section Five, page sixteen, of Projective toric designs, quantum state designs, and mutually unbiased bases, Quantum, volume 8, article 1546, 2024. Their Theorem Four dot Four gives an equivalent formulation using an equally weighted projective toric two-design of thirty-six points with the overlaps of Equation Twenty-Five. Their Proposition Four dot Six requires the corresponding design to lie outside the subgroup case.

## Definitions and assumptions

    Use the usual Hermitian inner product $\langle x,y\rangle=\sum_{k=1}^{6}\overline{x_k}y_k$ on $\mathbb{C}^6$. Write $u_{b,i}$ for vector $i$ of basis $b$, with $b\in\{1,\ldots,7\}$ and $i\in\{1,\ldots,6\}$. For each $b$ and all $i,j$, orthonormality means $\langle u_{b,i},u_{b,j}\rangle=\delta_{ij}$, where $\delta_{ij}$ is one for equal indices and zero otherwise. For every pair $b\ne c$ and every $i,j$, mutual unbiasedness means
    $$
    \left|\langle u_{b,i},u_{c,j}\rangle\right|^2=\frac{1}{6}.
    $$
