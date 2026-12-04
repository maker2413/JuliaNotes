#!/usr/bin/env julia
# ==========Booleans==========

true
false

# Short circuiting AND
println(2 == 2 && 3 > 2)

# Short circuiting OR
println(4 == 2 || 3 > 2)

# Bitwise AND
println((2 == 2) & (3 > 2))

#=
These are wrapped in parenthesis because bitwise operators
have their place in operator precedence. Don't worry about
this for now.
=# 

# Bitwise OR
println((4 == 2) | (3 > 2))

# true = 1 and false = 0
false + true + true

# ==========Numbers==========

# Int64
typeof(-3)

# Float64
typeof(1.2)

example::Float32 = 1.2

typeof(example)

0.1 + 0.2

# ==========Numbers==========

typeof(1/3)

typeof(1//3)

1//3 + 1//7

println(typeof(pi))
println(Float64(pi))

println(typeof('a'))
println(typeof("b"))

println(typeof("Hello World!"))

print("\"Hello\"\nWorld!")

s1 = "Hello,"
s2 = " World!"

println(s1 * s2)
println("$s1 Steve!")

# \alpha<tab>
println(typeof('α'))

# \:dog:<tab>
println(typeof('🐶'))

# \pi<tab>
println("π = ", Float64(π))

# \euler<tab>
println("ℯ = ", Float64(ℯ))

round(pi; digits=5)

1000000 == 1_000_000

println(sqrt(4))
println(typeof(sqrt(4)))

typeof(4/2)

println(div(4, 2))
println(typeof(div(4,2)))

println(div(5, 2))
println(typeof(div(5,2)))
