execute unless data storage adventofcode:2015/day24 stack[-1].presents[0] run return run function adventofcode:2015/day24/internal/check
data modify storage adventofcode:2015/day24 stack append from storage adventofcode:2015/day24 stack[-1]
data modify storage adventofcode:2015/day24 stack[-1].used set value 0
data modify storage adventofcode:2015/day24 stack[-1].present set from storage adventofcode:2015/day24 stack[-1].presents[0]
data remove storage adventofcode:2015/day24 stack[-1].presents[0]
function adventofcode:2015/day24/internal/add_to_stack