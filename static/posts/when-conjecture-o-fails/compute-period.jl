# Reproduce the period computation in the Fanobase Conjecture O post.
# Run with: julia compute-period.jl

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
