#!/usr/bin/env julia
# ==========Structs==========

mutable struct Dog
    name::String
    age::Integer
    breed::String
end

mydog = Dog(
    "Miso",
    5,
    "Border Collie"
)

println(typeof(mydog))
println(mydog)

mydog.name

mydog.name = "Woof"

mydog.name

mydog.email = "woof@bowwow.org"
