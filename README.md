# Endpoint identity for a block of Fibonacci squares

## Original statement

For every $i,k\ge 1$, $\sum_{j=0}^{k-1} F_{i+j}^2+F_{i-1}F_i=F_{i+k-1}F_{i+k}$.

## Source or original work

OEIS A403235, revision fifteen, December 2026. The entry lists Ctibor O. Zizka as its author.

## Definitions and assumptions

Let $F_0=0$, $F_1=1$ and $F_{j+2}=F_{j+1}+F_j$. A qualifying block has positive length $k$, starts at $i\ge1$ and satisfies $k\mid\sum_{j=0}^{k-1}F_{i+j}^2$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Divisible sums of consecutive Fibonacci squares

https://raw.githubusercontent.com/oeis/oeisdata/7d95608e7c94f8570f34ba7b8b77a32e1aad2c60/seq/A403/A403235.seq

File SHA-256: 006b171ab78dfe8476d581cb79128521aa4b9d59db827cd6ed9c6dbefee2d709

Square sum identity, line 6

Sum_{m=i..i+k-1} F_m^2 = F_(i+k-1)*F_(i+k) - F_(i-1)*F_i.
