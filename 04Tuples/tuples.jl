#!/usr/bin/env julia
# ==========Tuples==========

dog = ("Miso", 5, "Border Collie")

typeof(dog)

dog[1]

dog[1] = 7

sort(dog)

push!(dog, 7)

(name, age, breed) = dog

println(name)
println(age)
println(breed)

x, y = 1, 2

println(x)
println(y)

a = 5
b = 3

println("a: $a, b: $b")
(a, b) = (b, a)
println("a: $a, b: $b")

# ==========NamedTuples==========

cat = (
    name = "Mochi",
    age = 6,
    breed = "Domestic Long Hair"
)

typeof(cat)

println(cat[1])

println(cat.name)
