# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does every period of reversible elementary second order cellular automaton 115 belong to a twin pair?

## Original statement

    For every period p of RESOCA 115, is there a period q with q = p + 3 or p = q + 3?

## Source or original work

    Enrico Formenti and Supreeti Kamilya. The Curious Case of Reversible Elementary Second Order Cellular Automaton 115. EPTCS 445 (2026), 95–103. DOI 10.4204/EPTCS.445.12, arXiv:2606.13159v1. Unnumbered question in §3, p. 98, immediately preceding Conjecture 1. “We do not know whether all periods are twins…”

## Definitions and assumptions

    Start with two Boolean layers on the integer line, each zero off a finite set. The new past layer is the current layer. At each site the new current bit is the old past bit XOR the rule-115 output on its current three-cell neighborhood (Table 1). A period is a least positive return time of the entire pair for at least one such initial configuration.
