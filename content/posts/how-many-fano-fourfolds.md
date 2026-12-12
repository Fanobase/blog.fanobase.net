+++
title = "How many Fano 4-folds do we know?"
date = 2026-12-12
draft = false
authors = ["Pieter Belmans", "Enrico Fatighenti"]
description = "1141 Fano 4-folds and counting, including 48 of Picard rank 1 and index 1. Some comments on constructions, identifications, and the time it takes to write things up."
+++

We would like to know how many Fano 4-folds there are.
More precisely, the goal is to count (and describe, and relate) deformation families of smooth Fano 4-folds.
We know that there are only finitely many of them, but we have no idea how close we are to having found them all.

To keep track of where we are, there is now a small counter on [fanobase.net](https://fanobase.net/).
At the moment (12 December 2026), it stands at

- **1141 Fano 4-folds in total**;
- **48 of Picard rank 1 and index 1**.

These numbers include tentative constructions, so they are very much work in progress.

## Picard rank 1

Picard rank 1 and index 1 is somehow the hardest case to crack.
There are no nontrivial Mori contractions to help us understand these varieties, and the anticanonical class is primitive.
For comparison, **Picard rank 1 and index 2 is completely classified: there are 9 deformation families**, the [Mukai 4-folds](https://pmc.ncbi.nlm.nih.gov/articles/PMC287051/) of genera 2 through 10.
Here are general members of the nine families, with links to the type A catalogue where available.

| Genus | General member | Type A catalogue |
| --- | --- | --- |
| 2 | Double cover of $\mathbb P^4$ branched over a sextic | — |
| 3 | Quartic in $\mathbb P^5$ | [1-64-21-a](https://type-a.fanobase.net/family/1-64-21-a) |
| 4 | Complete intersection of a quadric and a cubic in $\mathbb P^6$ | [1-96-27-a](https://type-a.fanobase.net/family/1-96-27-a) |
| 5 | Complete intersection of three quadrics in $\mathbb P^7$ | [1-128-33-a](https://type-a.fanobase.net/family/1-128-33-a) |
| 6 | Hyperplane and quadric section of $\mathrm{Gr}(2,5)$ (ordinary Gushel–Mukai) | [1-160-39-a](https://type-a.fanobase.net/family/1-160-39-a) |
| 7 | Codimension-six linear section of the spinor tenfold | [1-192-45-a](https://type-a.fanobase.net/family/1-192-45-a) |
| 8 | Codimension-four linear section of $\mathrm{Gr}(2,6)$ | [1-224-51-a](https://type-a.fanobase.net/family/1-224-51-a) |
| 9 | Codimension-two linear section of $\mathrm{LG}(3,6)$ | [1-256-57-a](https://type-a.fanobase.net/family/1-256-57-a) |
| 10 | Hyperplane section of the adjoint $\mathrm{G}_2$ fivefold | [1-288-63-a](https://type-a.fanobase.net/family/1-288-63-a) |

The genus 2 case is missing from the type A catalogue because its anticanonical bundle is not very ample, so it cannot have one of our [strongly Fano presentations]({{< relref "fano-tuesday-importance-of-being-strongly-fano.md" >}}).
[The higher-index cases are also classified](https://www.math.ucla.edu/~totaro/papers/public_html/kawakami.totaro.pdf#page=13).
At index 3 we get the five families of del Pezzo 4-folds, with degree $H^4$ where $-\mathrm{K}_X=3H$:

| Degree | General member | Type A catalogue |
| --- | --- | --- |
| 1 | Sextic in weighted projective space $\mathbb P(1,1,1,1,2,3)$ | — |
| 2 | Double cover of $\mathbb P^4$ branched over a quartic | — |
| 3 | Cubic in $\mathbb P^5$ | [1-243-55-a](https://type-a.fanobase.net/family/1-243-55-a) |
| 4 | Complete intersection of two quadrics in $\mathbb P^6$ | [1-324-70-a](https://type-a.fanobase.net/family/1-324-70-a) |
| 5 | Codimension-two linear section of $\mathrm{Gr}(2,5)$ | [1-405-85-a](https://type-a.fanobase.net/family/1-405-85-a) |

For indices 4 and 5 there is just one family each:

| Index | Variety | Type A catalogue |
| --- | --- | --- |
| 4 | Quadric in $\mathbb P^5$ | [1-512-105-a](https://type-a.fanobase.net/family/1-512-105-a) |
| 5 | Projective 4-space $\mathbb P^4$ | [1-625-126-a](https://type-a.fanobase.net/family/1-625-126-a) |

Returning to Picard rank 1 and index 1, **only 18 families currently appear in the [type A catalogue](https://type-a.fanobase.net/table)**.
We will need other constructions to realize the remaining cases in our inventory.
Some of these are already known as [weighted complete intersections](https://arxiv.org/pdf/2107.03710#page=4), which are toric complete intersections in singular ambient spaces.
For example, the double cover of $\mathbb P^4$ branched over an octic is a smooth degree-8 hypersurface in $\mathbb P(1,1,1,1,1,4)$.

We are exploring many constructions.
There is quite a bit happening beyond what is already on the website.
But going from “it seems we have constructed something new” to “we have carefully vetted the details and written them up” takes time.

There are the existence questions: is the variety smooth, connected, of the expected dimension, and actually Fano?
Then there is the question of whether it is new.
A different bundle on a different flag variety can still give a family we already know.
We compare invariants and quantum periods, and try to understand the geometry well enough to prove the identifications.
Different periods distinguish families; matching periods alone do not prove that two constructions give the same family.
Our [latest type A release]({{< relref "one-zero-locus-per-quantum-period.md" >}}) involved quite a lot of this.

Of course, finding another construction of a known family is interesting too!
It might exhibit a blow-up or a fibration that was hard to see before, or explain a relation to another Fano 4-fold.
This is where the describing and relating come in.
