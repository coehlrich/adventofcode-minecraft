function adventofcode:2016/day06/input
data remove storage adventofcode:2016/day06 result
data modify storage adventofcode:2016/day06 chars set value []
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day06 input
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day06 input
schedule function adventofcode:2016/day06/internal/tick 1t replace