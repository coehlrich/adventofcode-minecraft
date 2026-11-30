data modify storage adventofcode:2015/day24 part1.quantum_lo_pad set from storage adventofcode:2015/day24 part1.quantum_lo
data modify storage adventofcode:2015/day24 part1.quantum_lo_pad_count set value 0
data modify storage adventofcode:2015/day24 part1.pad set value []
function adventofcode:2015/day24/internal/finish/part1_pad
data modify storage adventofcode:2015/day24 part2.quantum_lo_pad set from storage adventofcode:2015/day24 part2.quantum_lo
data modify storage adventofcode:2015/day24 part2.quantum_lo_pad_count set value 0
data modify storage adventofcode:2015/day24 part2.pad set value []
function adventofcode:2015/day24/internal/finish/part2_pad
tellraw @a "Adventofcode 2015 day 24 answers:"
tellraw @a ["Part 1: ", {"storage": "adventofcode:2015/day24", "nbt": "part1.quantum_hi", plain: true}, {"storage": "adventofcode:2015/day24", "nbt": "part1.pad[]", "separator": "", interpret: true}, {"storage": "adventofcode:2015/day24", "nbt": "part1.quantum_lo", plain: true}]
tellraw @a ["Part 2: ", {"storage": "adventofcode:2015/day24", "nbt": "part2.quantum_hi", plain: true}, {"storage": "adventofcode:2015/day24", "nbt": "part2.pad[]", "separator": "", interpret: true}, {"storage": "adventofcode:2015/day24", "nbt": "part2.quantum_lo", plain: true}]