# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is Hofstadter’s Q sequence defined at every positive index?

## Original statement

    Does there exist a function $Q:\mathbb{Z}_{>0}\to\mathbb{Z}_{>0}$ satisfying the initial conditions and the guarded recurrence below at every positive index?

## Source or original work

    Nathan Fox, A New Approach to the Hofstadter Q-Recurrence, arXiv:1807.01365v1, 2018, Section 1, second paragraph, p. 1.

## Definitions and assumptions

    Set $Q(1)=Q(2)=1$. For each integer $n>2$, require both backward indices to be positive and smaller than $n$.
    $$
    0<n-Q(n-1)<n,\qquad 0<n-Q(n-2)<n.
    $$
    At each such $n$, require
    $$
    Q(n)=Q\bigl(n-Q(n-1)\bigr)+Q\bigl(n-Q(n-2)\bigr).
    $$
    The recurrence has initial data only at indices $1$ and $2$. A lookup at a nonpositive index stops the construction.
