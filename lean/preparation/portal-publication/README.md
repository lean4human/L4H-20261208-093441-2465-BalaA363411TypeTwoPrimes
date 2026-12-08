# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s classification of type 2 primes for OEIS A363411

## Original statement

    Bala conjectures that a prime $p$ is of type 2 for $a(n)$ if and only if
    $$
    p=2 \quad\text{or}\quad p\equiv 1\pmod{6}.
    $$
    Here type 2 means that there is a real number $c_p>0$ such that
    $$
    \lim_{n\to\infty}\frac{v_p(a(n))}{n}=c_p.
    $$
    This is the precise reading of “asymptotically linear behavior” used here, following the positive-slope asymptotics in the entry and in Moll’s Conjecture 5.5. The classification asks for the existence of a positive slope for each prime in those classes and excludes every other prime. The entry separately conjectures the values $1/2$ at $p=2$ and $1/(p-1)$ at the split primes.

## Source or original work

    Peter Bala, OEIS A363411, revision 18 (27 March 2025), COMMENT (%C), the “Type 2” definition and the following classification conjecture.

## Definitions and assumptions

    For $n\in\{0,1,2,\ldots\}$, set
    $$
    a(n)=\operatorname{Re}\!\left(\prod_{k=0}^n(1+k\sqrt{-3})\right).
    $$
    Both endpoints are included, and $a(n)$ is the integer real coordinate. Multiplication by $1+k\sqrt{-3}$ preserves that coordinate modulo $3$, so $a(n)\equiv1\pmod{3}$ for all $n$. For nonzero $m\in\mathbb{Z}$, $v_p(m)$ is the exponent of $p$ in $|m|$. The limit is along positive integer indices tending to infinity.
