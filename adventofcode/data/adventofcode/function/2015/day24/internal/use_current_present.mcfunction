data modify storage adventofcode:2015/day24 stack[-1].used set value 1
data modify storage adventofcode:2015/day24 stack[-1].count set compute default integer adventofcode:2015/day24/increase_count
data modify storage adventofcode:2015/day24 stack[-1].weight set compute default integer adventofcode:2015/day24/update_weight
data modify storage adventofcode:2015/day24 stack[-1].quantum_lo_raw set compute default integer adventofcode:2015/day24/quantum_lo_raw
data modify storage adventofcode:2015/day24 stack[-1].quantum_lo set compute default integer adventofcode:2015/day24/update_quantum_lo
data modify storage adventofcode:2015/day24 stack[-1].quantum_hi set compute default integer adventofcode:2015/day24/update_quantum_hi
execute unless predicate adventofcode:2015/day24/check_part1_weight_smaller run return run function adventofcode:2015/day24/internal/remove_from_stack
execute unless predicate adventofcode:2015/day24/check_part1_count_smaller run return run function adventofcode:2015/day24/internal/remove_from_stack
function adventofcode:2015/day24/internal/add_to_stack