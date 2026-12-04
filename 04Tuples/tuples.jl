#!/usr/bin/env julia
dog = ("miso", 5, "border collie")

typeof(dog)

dog[1]

dog[1] = 7

sort(dog)

push!(dog, 7)

(name, age, breed) = dog

name
age
breed

a = 5
b = 3

(a, b) = (b, a)

a
b
