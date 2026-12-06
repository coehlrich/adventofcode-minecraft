function adventofcode:2016/day07/input
data modify storage adventofcode:2016/day07 result set value {part1: 0, part2: 0}
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day07 input
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day07 input
schedule function adventofcode:2016/day07/internal/tick 1t replace