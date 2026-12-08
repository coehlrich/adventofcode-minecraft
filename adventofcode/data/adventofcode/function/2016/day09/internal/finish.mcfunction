data modify storage adventofcode:2016/day09 result.part2.lo_pad set from storage adventofcode:2016/day09 result.part2.lo
data modify storage adventofcode:2016/day09 result.part2.lo_pad_count set value 0
data modify storage adventofcode:2016/day09 result.part2.pad set value []
function adventofcode:2016/day09/internal/finish/part2_pad
tellraw @a "Adventofcode 2016 day 9 answers:"
tellraw @a ["Part 1: ", {"storage": "adventofcode:2016/day09", "nbt": "result.part1"}]
tellraw @a ["Part 2: ", {"storage": "adventofcode:2016/day09", "nbt": "result.part2.hi", plain: true}, {"storage": "adventofcode:2016/day09", "nbt": "result.part2.pad[]", "separator": "", interpret: true}, {"storage": "adventofcode:2016/day09", "nbt": "result.part2.lo", plain: true}]