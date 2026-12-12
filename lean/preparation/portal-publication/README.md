# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is Uhlmann’s six-dimensional inverse relative gain array polynomial a sum of squares?

## Original statement

    Use the fifteen indeterminates $a,b,c,d,e,f,g,h,i,j,k,m,n,p,q$ as the strictly lower triangular entries of the unit lower triangular matrix
    $$L=\begin{pmatrix}
    1&0&0&0&0&0\\
    a&1&0&0&0&0\\
    b&c&1&0&0&0\\
    d&e&f&1&0&0\\
    g&h&i&j&1&0\\
    k&m&n&p&q&1
    \end{pmatrix}.$$
    Set $N=L-I_6$ and $K=I_6-N+N^2-N^3+N^4-N^5=L^{-1}$. Form
    $$H=(LL^{\mathsf T})\circ(K^{\mathsf T}K),\qquad F=\bigl(\operatorname{adj} H\bigr)_{1,2}.$$
    Here $\circ$ denotes entrywise multiplication and $\operatorname{adj}$ denotes the adjugate. Its first-row, second-column entry $F$ is the polynomial printed in the appendix for the six-dimensional inverse relative gain array.
    
    Does there exist a nonnegative integer $t$ and a family of real polynomials $Q_1,\ldots,Q_t$ in the same fifteen indeterminates such that
    $$F=\sum_{r=1}^{t} Q_r^2 \quad\text{in }\mathbb{R}[a,b,c,d,e,f,g,h,i,j,k,m,n,p,q]\,?$$

## Source or original work

    Jeffrey Uhlmann, Partial Proof of a Conjecture with Implications for Spectral Majorization, 2023 preprint, version one. Appendix A opens with the question about conversion to a sum of squares on page 11 and displays the polynomial through page 23. Section Two on page 5 explains its role in the remaining six-dimensional case.

## Definitions and assumptions

    The coefficient field is $\mathbb{R}$. The indeterminates are unconstrained, and the required equality is an identity of polynomials.
