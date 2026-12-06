execute if predicate adventofcode:2016/day06/new_max run data modify storage adventofcode:2016/day06 get_result.max set from storage adventofcode:2016/day06 chars[0][0]
execute if predicate adventofcode:2016/day06/new_min run data modify storage adventofcode:2016/day06 get_result.min set from storage adventofcode:2016/day06 chars[0][0]
data remove storage adventofcode:2016/day06 chars[0][0]
execute if data storage adventofcode:2016/day06 chars[0][0] run function adventofcode:2016/day06/internal/get_result/loop_char