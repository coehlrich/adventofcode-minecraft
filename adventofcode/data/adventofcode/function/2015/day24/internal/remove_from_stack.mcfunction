execute unless predicate adventofcode:2015/day24/is_used run return run function adventofcode:2015/day24/internal/use_current_present
data remove storage adventofcode:2015/day24 stack[-1]
execute store result storage adventofcode:2015/day24 count_remaining int 1 run data get storage adventofcode:2015/day24 stack
execute if predicate adventofcode:2015/day24/update_bossbar run function adventofcode:2015/day24/internal/update_bossbar
execute unless data storage adventofcode:2015/day24 stack[0] run return run function adventofcode:2015/day24/internal/finish
function adventofcode:2015/day24/internal/remove_from_stack