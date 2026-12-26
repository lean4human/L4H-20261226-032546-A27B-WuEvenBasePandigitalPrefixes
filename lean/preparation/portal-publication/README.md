# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are pandigital numbers with divisible proper prefixes impossible in even bases above sixteen

## Original statement

    Is it true that for every even integer $b>16$ there is no base-$b$ pandigital number whose first $i$ digits form a multiple of $i$ for every $1\le i\le b-1$?

## Source or original work

    Chai Wah Wu posed this question when introducing the sequence. M. F. Hasler clarified the difference from Martin Fuller’s sequence.

## Definitions and assumptions

    Let $b\ge2$ be an integer. Arrange the digits $0,1,\ldots,b-1$ in a list $d_1,\ldots,d_b$, each used exactly once, with $d_1\ne0$. Read from the left in base $b$, setting $P_0=0$ and $P_i=bP_{i-1}+d_i$. Require $i\mid P_i$ for $1\le i\le b-1$. The value is $P_b$. There is no divisibility test at $i=b$.
