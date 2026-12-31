# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Permanent absence of the sixty-eight proposed missing values of Cald’s sequence

## Original statement

    Set $a_1=1$. For the $n$th prime $p_n$, choose $a_{n+1}=a_n-p_n$ if this is positive and new. Otherwise take $a_n+p_n$ if new, and $0$ if both choices fail. Is it true that none of these 68 values ever occurs in the sequence? $5,7,8,9,10,13,14,17,20,21$, $22,23,25,27,28,30,31,33,37,39$, $40,41,42,43,45,46,47,48,49,50$, $51,53,54,55,57,58,59,60,64,65$, $66,69,72,74,75,78,79,82,86,87$, $88,89,90,91,92,93,95,96,97,99$, $101,102,103,104,105,107,108,109$.

## Source or original work

    Klaus Brockhaus lists the 68 candidates in OEIS A111339. Cald’s earlier sequence appeared as Problem 356, and Robert C. Lyons reports a finite absence check.

## Definitions and assumptions

    Use the stated recurrence with the nth prime and positive one-based indices. The fall back to zero can repeat.
