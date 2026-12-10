# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mehat’s Problem 9.2 on distinct products from integer orthogonality factors

## Original statement

    For every positive integer $k$, do there exist order-$3$ orthogonality factors $A_0,\ldots,A_{k-1}$ such that the $9^k$ products obtained by choosing one entry from each factor, squaring each chosen entry, and multiplying the squares are pairwise distinct? Equivalently, the following map must be injective.
    
    $$
    p \longmapsto \prod_{i=0}^{k-1}(A_i)_{p(i)_1,p(i)_2}^{\,2},
    \qquad p\colon \{0,\ldots,k-1\}\longrightarrow \{0,1,2\}^2.
    $$

## Source or original work

    Sanjit Singh Mehat, Tensor constructions for Euler magic matrices and proper examples of orders 9, 27, 81 and 243, arXiv:2609.05530v1 (1 September 2026). §9, Problem 9.2, p. 14. The definition is on p. 3.

## Definitions and assumptions

    By Definition 2.1, an order-$3$ orthogonality factor is a matrix $A\in\mathbb{Z}^{3\times3}$ satisfying $AA^{\mathsf T}=\gamma I_3$ for some nonzero integer $\gamma$. Each factor has its own constant $\gamma_i$.
