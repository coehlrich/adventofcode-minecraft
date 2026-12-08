function adventofcode:2016/day09/input
data modify storage adventofcode:2016/day09 result set value {part1: 0, part2: {hi: 0, lo: 0}}
bossbar set adventofcode:progress max 100
bossbar set adventofcode:progress value 1
data modify storage adventofcode:2016/day09 stack set value [{multiplier: 1}]
data modify storage adventofcode:2016/day09 stack[0].string set from storage adventofcode:2016/day09 input
function adventofcode:2016/day09/internal/read_string
function adventofcode:2016/day09/internal/finish