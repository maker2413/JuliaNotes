#!/usr/bin/env julia
# ==========If==========

task_1() = println("$x > $y")

task_2() = println("$x < $y")

task_3() = println("$x == $y")

x, y = 1, 2

if x > y
    task_1()
elseif x < y
    task_2()
else
    task_3()
end

# ==========Ternary==========

x > y ? task_1() : (x < y ? task_2() : task_3())
