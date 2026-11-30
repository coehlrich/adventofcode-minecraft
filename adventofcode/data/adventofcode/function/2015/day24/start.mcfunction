function adventofcode:2015/day24/input
data modify storage adventofcode:2015/day24 presents set value []
data modify storage adventofcode:2015/day24 total_weight set value 0
function adventofcode:2015/day24/internal/read_input
data modify storage adventofcode:2015/day24 part1.required set compute default integer adventofcode:2015/day24/required_part1_weight
data modify storage adventofcode:2015/day24 part1.count set value 2147483647
data modify storage adventofcode:2015/day24 part1.quantum_lo set value 99999
data modify storage adventofcode:2015/day24 part1.quantum_hi set value 2147483647
data modify storage adventofcode:2015/day24 part2.required set compute default integer adventofcode:2015/day24/required_part2_weight
data modify storage adventofcode:2015/day24 part2.count set value 2147483647
data modify storage adventofcode:2015/day24 part2.quantum_lo set value 99999
data modify storage adventofcode:2015/day24 part2.quantum_hi set value 2147483647
data modify storage adventofcode:2015/day24 sub_tick set value 0
execute store result storage adventofcode:2015/day24 min_count_remaining int 1 run data get storage adventofcode:2015/day24 presents
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2015/day24 presents
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2015/day24 presents
data modify storage adventofcode:2015/day24 stack set value [{count: 0, weight: 0, quantum_lo: 1, quantum_hi: 0, used: 0}]
data modify storage adventofcode:2015/day24 stack[-1].present set from storage adventofcode:2015/day24 presents[0]
data modify storage adventofcode:2015/day24 stack[-1].presents set from storage adventofcode:2015/day24 presents
data remove storage adventofcode:2015/day24 stack[-1].presents[0]
function adventofcode:2015/day24/internal/add_to_stack