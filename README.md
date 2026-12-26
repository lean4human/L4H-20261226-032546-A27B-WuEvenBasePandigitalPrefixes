# Are pandigital numbers with divisible proper prefixes impossible in even bases above sixteen

## Original statement

Is it true that for every even integer $b>16$ there is no base-$b$ pandigital number whose first $i$ digits form a multiple of $i$ for every $1\le i\le b-1$?

## Source or original work

Chai Wah Wu posed this question when introducing the sequence. M. F. Hasler clarified the difference from Martin Fuller’s sequence.

## Definitions and assumptions

Let $b\ge2$ be an integer. Arrange the digits $0,1,\ldots,b-1$ in a list $d_1,\ldots,d_b$, each used exactly once, with $d_1\ne0$. Read from the left in base $b$, setting $P_0=0$ and $P_i=bP_{i-1}+d_i$. Require $i\mid P_i$ for $1\le i\le b-1$. The value is $P_b$. There is no divisibility test at $i=b$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Chai Wah Wu on pandigital numbers with divisibility at every proper prefix

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A256/A256112.seq

Paper 6b2f13cfd1b735231f1fb049 / 3 / root

SHA-256: e7a6e6299f3f39c05d94327d9de308db395ac821bc40e1a0f58ae4e0a821b467

Chai Wah Wu, OEIS A256112, revision thirty one, lines five through seven, question about even bases above sixteen.

%N A256112 Pandigitals in some base b (A061845) with an extra property: each number formed by the first i digits is divisible by i (digits in the pandigital base b) for 1 <= i <= b-1.
%C A256112 A111456 is the subsequence of terms divisible by the considered base (which is the least b such b^b > a(n)).
%C A256112 Is it true that there are no terms for base b > 16 and b even?
