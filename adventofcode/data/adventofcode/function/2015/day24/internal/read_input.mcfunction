data modify storage adventofcode:math/from_number in set from storage adventofcode:2015/day24 input[0]
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2015/day24 presents append from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2015/day24 total_weight set compute default integer adventofcode:2015/day24/update_total_weight
data remove storage adventofcode:2015/day24 input[0]
execute if data storage adventofcode:2015/day24 input[0] run function adventofcode:2015/day24/internal/read_input