# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s dyadic parity conjecture for OEIS A397592

## Original statement

    Write $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Z}[[x]]$ and let $A_{\mathbb{Q}}$ be its coefficientwise image in $\mathbb{Q}[[x]]$. The defining conditions of OEIS A397592 are $a(0)=1$ and, for every positive integer $m$,
    $$
    \sum_{j=0}^{m-1}[x^j]\bigl(A_{\mathbb{Q}}(x/m)^m\bigr)=2^{m-1}.
    $$
    
    Show that these conditions determine a unique integer series $A$, and prove Hanna’s conjecture that for every integer index $n>3$,
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad
    \exists\, k\in\mathbb{N},\quad k>1\ \text{and}\ (n=2^k-1\ \text{or}\ n=2^k+1).
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A397592. The AUTHOR field is dated July 10, 2026. See COMMENTS for the conjecture and NAME and FORMULA (1) for the defining identity.

## Definitions and assumptions

    $[x^j]$ extracts the ordinary coefficient of degree $j$. Rescaling and the ordinary $m$-th power are taken in $\mathbb{Q}[[x]]$. The coefficient indices and the exponent $k$ lie in $\mathbb{N}=\{0,1,2,\ldots\}$.
