execute if data storage adventofcode:2015/day24 part1{quantum_lo_pad: 0} run data modify storage adventofcode:2015/day24 part1.pad append value "0"
data modify storage adventofcode:2015/day24 part1.quantum_lo_pad set compute default integer adventofcode:2015/day24/update_part1_pad

data modify storage adventofcode:2015/day24 part1.quantum_lo_pad_count set compute default integer adventofcode:2015/day24/increase_part1_pad_count
execute if data storage adventofcode:2015/day24 part1{quantum_lo_pad_count: 5} run return 0
function adventofcode:2015/day24/internal/finish/part1_pad