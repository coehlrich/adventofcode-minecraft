execute if predicate adventofcode:2015/day24/part1/check_weight run function adventofcode:2015/day24/internal/check/part1
execute if predicate adventofcode:2015/day24/part2/check_weight run function adventofcode:2015/day24/internal/check/part2
data modify storage adventofcode:2015/day24 sub_tick set compute default integer adventofcode:2015/day24/increase_sub_tick
execute unless predicate adventofcode:2015/day24/can_continue run return run schedule function adventofcode:2015/day24/internal/tick 1t replace
function adventofcode:2015/day24/internal/remove_from_stack