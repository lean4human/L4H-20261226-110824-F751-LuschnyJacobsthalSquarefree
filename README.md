# Squarefree terms at prime indices in Luschny’s scaled Jacobsthal sequence

## Original statement

For every prime $p$ with $p\ne2$ and $p\ne5$, is the term $a(p)$ of Luschny’s scaled Jacobsthal sequence squarefree? Equivalently, does every such $p$ satisfy $q^2\nmid a(p)$ for every prime $q$?

## Source or original work

Peter Luschny posed the question and revised the range to include three. G. C. Greubel supplied the extended table.

## Definitions and assumptions

Set $a(0)=1$, $a(1)=3$ and $a(2)=9$. For every integer $n\ge3$ set $a(n)=3a(n-1)+8a(n-2)$. This is $2^nJ(n,1/2)$ in the convention of A322942, where $J(n,x)=(1+x)^n$ for $0\le n\le2$ and $J(n,x)=(1+x)J(n-1,x)+2J(n-2,x)$ for $n\ge3$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Peter Luschny on squarefree values at prime indices in a scaled Jacobsthal sequence

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A323/A323232.seq

Paper 6b2f6302fe0c2a492ddaa97a / 3 / root

SHA-256: 18757b798d1f27f7ae89bd84257314ebe034c2ee206a980575fc3fd41bbe51a3

Peter Luschny, OEIS A323232, revision sixteen, lines 5 through 6, the question in the comment immediately after the definition.

%N A323232 a(n) = 2^n*J(n, 1/2) where J(n, x) are the Jacobsthal polynomials as defined in A322942.
%C A323232 Is it true that p prime and p not 2 or 5 implies that a(p) is squarefree?
