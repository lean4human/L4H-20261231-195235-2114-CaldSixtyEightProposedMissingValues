# Permanent absence of the sixty-eight proposed missing values of Cald’s sequence

## Original statement

Set $a_1=1$. For the $n$th prime $p_n$, choose $a_{n+1}=a_n-p_n$ if this is positive and new. Otherwise take $a_n+p_n$ if new, and $0$ if both choices fail. Is it true that none of these 68 values ever occurs in the sequence? $5,7,8,9,10,13,14,17,20,21$, $22,23,25,27,28,30,31,33,37,39$, $40,41,42,43,45,46,47,48,49,50$, $51,53,54,55,57,58,59,60,64,65$, $66,69,72,74,75,78,79,82,86,87$, $88,89,90,91,92,93,95,96,97,99$, $101,102,103,104,105,107,108,109$.

## Source or original work

Klaus Brockhaus lists the 68 candidates in OEIS A111339. Cald’s earlier sequence appeared as Problem 356, and Robert C. Lyons reports a finite absence check.

## Definitions and assumptions

Use the stated recurrence with the nth prime and positive one-based indices. The fall back to zero can repeat.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Proposed missing values of Cald’s sequence

https://raw.githubusercontent.com/oeis/oeisdata/9f678970f94f1cd0fe982b75462eda89fcede648/seq/A111/A111339.seq

Paper 6b36a2cb1f164a381c979452 / 3 / root

SHA-256: 33f42f5efc24294a39233a0b9e15a53f76a8c9e892ac69e603c0097477827c94

OEIS A111339, revision 10, lines 2 through 5, listed terms and conjecture

%S A111339 5,7,8,9,10,13,14,17,20,21,22,23,25,27,28,30,31,33,37,39,40,41,42,43,
%T A111339 45,46,47,48,49,50,51,53,54,55,57,58,59,60,64,65,66,69,72,74,75,78,79,
%U A111339 82,86,87,88,89,90,91,92,93,95,96,97,99,101,102,103,104,105,107,108,109
%N A111339 Conjectured to be the numbers that do not appear in A006509.
