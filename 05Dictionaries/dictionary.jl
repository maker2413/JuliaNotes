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
