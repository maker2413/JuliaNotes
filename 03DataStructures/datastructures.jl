#!/usr/bin/env julia
col_vec = [1, 2, 3]

typeof(col_vec)

row_vector = Float32[4.0 5.1 6.8]

typeof(row_vector)

print(col_vec[2])

matrix = [1 3 5; 2 4 6]

typeof(matrix)

matrix[1, 3]

matrix[5]

multi_types = [
    1, 1.0, 1//3, π,
    'a', "Hello", [7 8 9]
]

typeof(multi_types)

# Gives length of vector
length(col_vec)

# Sums ever item in vector
sum(col_vec)

col_vec = [1, 20, 3]

sort(col_vec)

sort(col_vec, rev=true)

col_vec

col_vec = [1, 20, 3]

sort!(col_vec, rev=true)

col_vec

col_vec = [1, 20, 3]

push!(col_vec, 100)

println(col_vec)

pop!(col_vec)

println(col_vec)
