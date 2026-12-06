execute if predicate adventofcode:2016/day07/start_hypernet run data modify storage adventofcode:2016/day07 current.hypernet set value 1
execute if predicate adventofcode:2016/day07/end_hypernet run data modify storage adventofcode:2016/day07 current.hypernet set value 0

execute if data storage adventofcode:2016/day07 current{hypernet: 0} if predicate adventofcode:2016/day07/is_abba run data modify storage adventofcode:2016/day07 current.part1.outside set value 1
execute if data storage adventofcode:2016/day07 current{hypernet: 1} if predicate adventofcode:2016/day07/is_abba run data modify storage adventofcode:2016/day07 current.part1.inside set value 1

execute if data storage adventofcode:2016/day07 current{hypernet: 0} if predicate adventofcode:2016/day07/is_aba run data modify storage adventofcode:2016/day07 current.part2.outside append compute default integer adventofcode:2016/day07/compute_aba
execute if data storage adventofcode:2016/day07 current{hypernet: 1} if predicate adventofcode:2016/day07/is_aba run data modify storage adventofcode:2016/day07 current.part2.inside append compute default integer adventofcode:2016/day07/compute_bab

data remove storage adventofcode:2016/day07 current.int_array[0]
execute if data storage adventofcode:2016/day07 current.int_array[0] run function adventofcode:2016/day07/internal/loop