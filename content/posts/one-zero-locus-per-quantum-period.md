+++
title = "One zero locus per quantum period"
date = 2026-12-07
draft = true
authors = ["Pieter Belmans", "Enrico Fatighenti"]
description = "The type A census reaches ambient dimension 19, with seven apparently new quantum period sequences, one selected zero locus per period, and 100 new geometric descriptions."
+++

A new release of the [type A catalogue](https://type-a.fanobase.net/) brings **789 zero loci** and **100 new geometric descriptions**.
Among the additions are **7 quantum period sequences that appear to be new to the literature**.
It also marks a milestone in our work on identifying different constructions of the same Fano fourfold:

> **1 zero locus = 1 quantum period.**

In the [beta release]({{< relref "fanobase-beta.md" >}}), the list of geometric identification classes was still longer than the list of quantum periods.
We have now found enough geometric identification rules to close that gap throughout our current type A census, **up to ambient dimension 19**.
The bound applies to the dimension of the ambient product of partial flag varieties; the zero loci themselves are fourfolds.

Different ambient varieties and bundles often construct members of the same family.
The quantum periods guided our search for these identifications, and the geometric rules now explain the coincidences within this census.
After applying the rules and choosing one representative from each class, all remaining entries have distinct quantum periods.
This gives us one preferred zero-locus construction for every period in the catalogue.

The representative is chosen using our [preferred-model criteria](https://type-a.fanobase.net/explained/families#preferred-model).
We give priority to models with a geometric description, then compare codimension and the structure of the ambient variety.
So the model displayed on a family page is chosen to help us understand its geometry as well as compute its invariants.

The seven apparently new sequences have no match in the [Coates–Kasprzyk database](https://zenodo.org/records/5708307), the [Coates–Kasprzyk–Prince catalogue](https://arxiv.org/abs/1409.5030), [Kalashnikov's catalogue](https://arxiv.org/abs/1808.00311), or the tables of [Coates–Galkin–Kasprzyk–Strangeway](https://arxiv.org/abs/1406.4891).
Each already differs from every sequence in the 969-record Coates–Kasprzyk database by degree 6 at the latest.
The qualification *apparently new* concerns the period sequences: a fourfold can already have a geometric construction in the literature without its quantum period having been computed.
None of these seven cases currently has a detailed geometric description in the released catalogue, and we are investigating their birational models and possible identifications with previously constructed fourfolds.
In particular, we are not claiming seven new Hodge diamonds or seven geometrically new families on the basis of the period comparison alone.

Here are the seven cases, with their ZL62 presentations and regularized coefficients in anticanonical degrees 0 through 6:

| Family | ZL62 presentation | Coefficients |
| --- | --- | --- |
| [2-257-57-a](https://type-a.fanobase.net/family/2-257-57-a) | `41603.55w8` | 1, 0, 6, 18, 90, 1020, 3570 |
| [2-257-57-b](https://type-a.fanobase.net/family/2-257-57-b) | `41603.7wO1` | 1, 0, 4, 18, 60, 840, 2830 |
| [3-110-29-g](https://type-a.fanobase.net/family/3-110-29-g) | `3041.4wC7` | 1, 0, 22, 150, 2394, 32160, 503950 |
| [3-178-42-f](https://type-a.fanobase.net/family/3-178-42-f) | `2044.53i` | 1, 0, 4, 36, 252, 1860, 18220 |
| [3-204-47-b](https://type-a.fanobase.net/family/3-204-47-b) | `3044.64w5w2` | 1, 0, 4, 30, 156, 1380, 10930 |
| [3-242-54-a](https://type-a.fanobase.net/family/3-242-54-a) | `3154.771w3` | 1, 0, 4, 24, 84, 780, 5800 |
| [3-256-57-m](https://type-a.fanobase.net/family/3-256-57-m) | `3040700.w11w0Pw0I` | 1, 0, 2, 18, 102, 540, 3890 |

There is also much more geometry to read!
**Release 3 adds 100 description documents, bringing the collection to 316.**
These notes describe blow-ups, fibrations, contractions, and alternative constructions, with proofs and further discussion where available.
You can find them on the relevant family pages or browse the [complete PDF collection](https://type-a.fanobase.net/pdfs/).

For example, [family 2-141-35-b](https://type-a.fanobase.net/family/2-141-35-b) is the blow-up of [family 1-224-51-a](https://type-a.fanobase.net/family/1-224-51-a) along a quintic del Pezzo surface.
The family pages connect descriptions like this through their lists of blow-ups and blow-downs, so you can follow the maps from one fourfold to another.

The quantum data have also caught up with the larger census.
For every entry, the quantum pages now include the regularized period through degree 100, an ambient quantum differential system, a scalar differential equation, and a quantum spectrum.
You can explore the [period table](https://type-a.fanobase.net/quantum) alongside the [table of invariants](https://type-a.fanobase.net/table).

We are continuing to enumerate zero loci in larger ambient spaces.
New repeated periods may appear there, giving us further geometric identifications to find.
