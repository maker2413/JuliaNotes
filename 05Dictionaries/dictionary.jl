#!/usr/bin/env julia
# ==========Dictionaries==========

dog = Dict(
    "name" => :Miso,
    :age => 5,
    23 => "Border Collie"
)

typeof(dog)

println(dog["name"])

println(dog[:age])

println(dog[23])

dog["name"] = "Doug"
dog[:age] = [1 2 3]
dog[23] = :breed

dog

dog[:email] = "dog@woof.com"

dog

pop!(dog, 23)

dog
