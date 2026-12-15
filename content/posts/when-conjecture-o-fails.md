+++
title = "Fano Tuesday: When Conjecture O fails for Fano fourfolds"
date = 2026-12-15
draft = false
authors = ["Pieter Belmans"]
description = "Our catalogue of 789 Fano fourfold families contains eight counterexamples to Conjecture O, including one that also violates a proposed revised circle condition."
+++

Welcome to *Fano Tuesday*, a series of posts spotlighting features of our database and examples that might otherwise get lost in the wilderness.

We haven't discussed quantum cohomology during Fano Tuesday just yet.
So let's change that now.

## Conjecture O

For a smooth Fano variety $X$, consider quantum multiplication by $\mathrm c_1(X)$ on even cohomology $\mathrm{H}^{\mathrm{ev}}(X,\mathbb C)$, with all quantum parameters set to $1$.
This endomorphism of a finite-dimensional vector space is a _very_ interesting object.
Its eigenvalues form the **quantum spectrum** of $X$, and its spectral radius $\rho$ is their largest absolute value.
Write $r$ for the Fano index of $X$, the largest positive integer dividing $\mathrm c_1(X)$ in $\mathrm{H}^2(X,\mathbb Z)$.
[Galkin, Golyshev and Iritani](https://arxiv.org/abs/1404.6407) conjectured that $+\rho$ is a simple eigenvalue and that every eigenvalue $\lambda$ on the outer circle satisfies $\lambda^r=\rho^r$.
Here “simple” means algebraic multiplicity one.
For index one, that circle should therefore contain just the point $+\rho$.

Known cases include [del Pezzo surfaces](https://arxiv.org/abs/1901.01748), [Fano threefolds of Picard rank one](https://people.mpim-bonn.mpg.de/zagier/files/tex/GammaConjecture/IZV_80_1_24.pdf), and [homogeneous spaces](https://arxiv.org/abs/1412.2475) $G/P$, such as Grassmannians.

## Counterexamples

Conjecture $\mathcal O$ is already known to fail: [Galkin, Hu, Iritani, Ke, Li and Su](https://arxiv.org/abs/2405.16979) give counterexamples among toric Fano varieties, including fourfolds.
Our catalogue offers further examples.

Our [7 December type A release]({{< relref "one-zero-locus-per-quantum-period.md" >}}) contains **789 families**, each with a computed quantum spectrum.
Among them, we find **eight counterexamples** to Conjecture $\mathcal O$, all of index one.

For example, [family 2-320-69-a](https://type-a.fanobase.net/family/2-320-69-a) is a $\mathbb P^1$-bundle over the intersection of two quadrics in $\mathbb P^5$.
Its spectral radius is about $15.94$: the eigenvalue $-15.94$ lies on the outer circle, while $+15.94$ is absent.

![Quantum spectrum of 2-320-69-a in the complex plane. The only dot on the spectral-radius circle is at about minus 15.94. The rightmost dot is at about plus 7.94.](/images/conjecture-o/spectrum-2-320-69-a.svg)

In seven of the eight counterexamples, the only eigenvalue on the outer circle is negative.
In the eighth, both signs occur:

<table class="counterexamples">
  <caption>Eight counterexamples in the type A release; nonintegral eigenvalues are rounded to two decimal places.</caption>
  <thead>
    <tr>
      <th scope="col">Family</th>
      <th scope="col" class="eigenvalue">Eigenvalue(s) of largest modulus</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/2-320-69-a">2-320-69-a</a></td>
      <td class="counterexample-summary eigenvalue">$-15.94$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">The projective bundle $\mathbb P_Y(\mathcal O\oplus\mathcal O(-1))$, with $Y\subset\mathbb P^5$ a smooth intersection of two quadrics.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/2-240-54-f">2-240-54-f</a></td>
      <td class="counterexample-summary eigenvalue">$-26.96$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">The projective bundle $\mathbb P_Y(\mathcal O\oplus\mathcal O(-1))$ over a smooth cubic threefold $Y$.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/2-124-32-a">2-124-32-a</a></td>
      <td class="counterexample-summary eigenvalue">$-18.07$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">Blow-up of <a href="https://type-a.fanobase.net/family/1-324-70-a">family 1-324-70-a</a> along a K3 surface of degree $8$.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/2-93-26-a">2-93-26-a</a></td>
      <td class="counterexample-summary eigenvalue">$-29.04$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">Blow-up of a smooth cubic fourfold along a K3 surface of degree $6$.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/3-188-44-c">3-188-44-c</a></td>
      <td class="counterexample-summary eigenvalue">$-16.93$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">No geometric description in the released catalogue.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/3-141-35-d">3-141-35-d</a></td>
      <td class="counterexample-summary eigenvalue">$-27.96$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">Blow-up of <a href="https://type-a.fanobase.net/family/2-240-54-f">family 2-240-54-f</a> along a smooth cubic surface.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/3-90-25-b">3-90-25-b</a></td>
      <td class="counterexample-summary eigenvalue">$-29$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">Blow-up of <a href="https://type-a.fanobase.net/family/2-240-54-f">family 2-240-54-f</a> along a sextic K3 surface.</td>
    </tr>
  </tbody>
  <tbody>
    <tr>
      <td class="counterexample-summary"><a href="https://type-a.fanobase.net/family/3-120-31-e">3-120-31-e</a></td>
      <td class="counterexample-summary eigenvalue">$-18,\;18$</td>
    </tr>
    <tr>
      <td colspan="2" class="counterexample-description">No geometric description in the released catalogue.</td>
    </tr>
  </tbody>
</table>

The computations use ambient quantum cohomology.
Here the ambient part is preserved by quantum multiplication and contains the unit.
If a polynomial $p$ annihilates the ambient multiplication operator, applying it to the unit gives $p(\mathrm c_1(X))=0$ in the full quantum ring.
Multiplying this relation by any class shows that $p$ annihilates the full operator as well.
Thus the two operators have the same minimal polynomial and the same distinct eigenvalues, although their multiplicities can differ.
This detects the eight failures above; it does not by itself establish the simplicity required by Conjecture $\mathcal O$ for the other families.

## A smaller circle, and another counterexample

There is a natural alternative to the outer circle.
In [*Revisiting Gamma conjecture I: counterexamples and modifications*](https://arxiv.org/abs/2405.16979), **Galkin, Hu, Iritani, Ke, Li and Su** introduce the **A-model conifold value**, defined from the regularized quantum period by

<div>
\begin{equation}
\begin{gathered}
\widehat{\mathrm{G}}_X(t)=\sum_{n\geq0}a_nt^n,\\
\mathrm{T}_{\mathrm{con}}=\frac1R=\limsup_{n\to\infty}|a_n|^{1/n},
\end{gathered}
\end{equation}
</div>

where $R$ is the radius of convergence of $\widehat{\mathrm{G}}_X$.
Their Conjecture 1.4 predicts that $\mathrm{T}_{\mathrm{con}}$ is an eigenvalue.
At the end of their introduction, they also suggest requiring $\lambda^r=\mathrm{T}_{\mathrm{con}}^r$ for eigenvalues on the circle $|\lambda|=\mathrm{T}_{\mathrm{con}}$.

For our opening example, $\mathrm{T}_{\mathrm{con}}\approx7.937741$.
The smaller circle meets the spectrum only at this positive eigenvalue, so the proposed circle condition holds.

But [family 3-120-31-e](https://type-a.fanobase.net/family/3-120-31-e) also defeats that condition.
Here we need both the quantum period and the spectrum.
It has a toric complete-intersection model appearing as **period ID 614** in the [Coates–Kasprzyk–Prince catalogue](https://arxiv.org/abs/1409.5030), with Laurent polynomial mirror

<div>
\begin{equation}
\begin{aligned}
W(x,y,z,w)={}&w(x+1)^2+\frac1w+2x\\
&+(z+1)^2\left(y+\frac{2}{xz}+\frac{1}{x^2yz^2}\right).
\end{aligned}
\end{equation}
</div>

The coefficients $a_n$ of the regularized period are the constant terms of $W^n$.
This mirror has nonnegative coefficients, and the origin lies in the interior of its Newton polytope.
It therefore satisfies the hypotheses of [Theorem 1.3](https://arxiv.org/html/2405.16979v4#S1.SS4), which identifies $\mathrm{T}_{\mathrm{con}}$ with the minimum of $W$ over positive real variables.
Minimizing first in $w$ and $y$ gives $4x+2+4(z+1)^2/(xz)$, and the minimum in $z$ is attained at $z=1$.
Thus

<div>
\begin{equation}
\mathrm{T}_{\mathrm{con}}=\min_{x>0}\left(4x+2+\frac{16}{x}\right)=18,
\end{equation}
</div>

with the minimum attained at $x=2$.

The ambient characteristic polynomial is

<div>
\begin{equation}
(\lambda-18)(\lambda+18)(\lambda+14)(\lambda-2)^2(\lambda+2)^3.
\end{equation}
</div>

Thus $\mathrm{T}_{\mathrm{con}}=\rho=18$, with both $18$ and $-18$ on the conifold circle.
The nonzero period coefficients in degrees $2$ and $3$ force the Fano index to be $1$.
The positive eigenvalue $18$ agrees with Conjecture 1.4, but $-18$ violates the additional circle condition.
So this example rules out that suggested revision of Conjecture $\mathcal O$, while leaving Conjecture 1.4 intact.

## Computing the limit

<details>
<summary>Show the differential equation, Julia code, and numerical output</summary>

We can also see this value emerge from the quantum period using our differential equation.
Choose an ambient cohomology basis $e_1,\ldots,e_8$ in codimensions $(0,1,1,2,2,3,3,4)$.
Let $M$ be the matrix of quantum multiplication by $\mathrm c_1(X)$ on ambient cohomology in this basis, with all quantum parameters set to $1$.
If $s_i(t)$ are the solution coordinates in this basis, set $f_i(t)=t^{\operatorname{codim}(e_i)-4}s_i(t)$.
This rescaling leaves the period component unchanged and gives the quantum differential equation

<div>
\begin{equation}
\begin{gathered}
\mathrm{D}\mathbf f=(tM-\Delta)\mathbf f,\qquad \mathrm{D}=t\frac{\mathrm{d}}{\mathrm{d}t},\\
\Delta=\operatorname{diag}(4,3,3,2,2,1,1,0),\qquad \mathbf f(0)=e_8.
\end{gathered}
\end{equation}
</div>

The ordinary period $\mathrm{G}_X(t)$ is the last component $f_8(t)$, so $a_n=n![t^n]f_8(t)$.
For $\mathbf v_n=n![t^n]\mathbf f$, the equation gives $(nI+\Delta)\mathbf v_n=nM\mathbf v_{n-1}$.
The Julia code below ([download the script](/posts/when-conjecture-o-fails/compute-period.jl)) uses the matrix $M$ from the [Fanobase family page](https://type-a.fanobase.net/family/3-120-31-e#quantum-spectrum) and computes the coefficients exactly over $\mathbb Q$ through degree $100000$.
Only the printed ratios are rounded.

```julia
using LinearAlgebra, Printf

M = Rational{BigInt}[
    0 16 20 48 0 448 256 640
    1 -4 2 36 72 48 -240 192
    1 4 0 16 -40 48 288 256
    0 1 2 0 8 32 -40 0
    0 1 0 2 -8 20 56 48
    0 0 0 2 1 0 4 16
    0 0 0 0 1 2 -4 4
    0 0 0 0 0 2 1 0
]
d = [4, 3, 3, 2, 2, 1, 1, 0]
v = Rational{BigInt}[0, 0, 0, 0, 0, 0, 0, 1]
initial = Rational{BigInt}[1]
checkpoints = Set([10:10:100; 200:100:1000;
                   2000:1000:10000; 20000:10000:100000])
@printf("%6s  %13s\n", "n", "a_n/a_(n-1)")
for n in 1:100000
    previous = v[8]
    w = M * v
    v .= [n*w[i] / (n + d[i]) for i in 1:8]
    n <= 3 && push!(initial, v[8])
    if n in checkpoints
        @printf("%6d  %13.10f\n", n, BigFloat(v[8] / previous))
    end
end

@assert det(M - 18I) == det(M + 18I) == 0
@assert initial[3] == 18 && initial[4] == 48
@assert denominator(v[8]) == 1
@assert ndigits(numerator(v[8])) == 125517
```

On an Apple M4 with Julia 1.13, this computation took **about 42 seconds**, including compilation.
The coefficient $a_{100000}$ has **125,517 decimal digits**.

The output is:

```text
     n    a_n/a_(n-1)
    10  17.9300447300
    20  16.5441796613
    30  16.8604405863
    40  17.1238232477
    50  17.2942976845
    60  17.4098561451
    70  17.4929560023
    80  17.5555484610
    90  17.6043867868
   100  17.6435551536
   200  17.8208908800
   300  17.8803962562
   400  17.9102229812
   500  17.9281427414
   600  17.9400991414
   700  17.9486442753
   800  17.9550557779
   900  17.9600440743
  1000  17.9640357020
  2000  17.9820089276
  3000  17.9880039681
  4000  17.9910022322
  5000  17.9928014286
  6000  17.9940009921
  7000  17.9948578718
  8000  17.9955005581
  9000  17.9960004409
 10000  17.9964003572
 20000  17.9982000893
 30000  17.9988000397
 40000  17.9991000223
 50000  17.9992800143
 60000  17.9994000099
 70000  17.9994857216
 80000  17.9995500056
 90000  17.9996000044
100000  17.9996400036
```

These ratios illustrate the slow approach to $18$, whose exact value we obtained from the mirror.

</details>
