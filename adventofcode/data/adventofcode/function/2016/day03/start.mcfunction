function adventofcode:2016/day03/input
data modify storage adventofcode:2016/day03 result set value {part1: 0, part2: 0}
data modify storage adventofcode:2016/day03 values set value []
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day03 input
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day03 input
schedule function adventofcode:2016/day03/internal/tick 1t replace