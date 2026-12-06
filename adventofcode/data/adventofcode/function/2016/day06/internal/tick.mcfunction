data modify storage adventofcode:2016/day06 current.line set from storage adventofcode:2016/day06 input[0]
data modify storage adventofcode:2016/day06 next_chars set value []
function adventofcode:2016/day06/internal/loop
data modify storage adventofcode:2016/day06 chars set from storage adventofcode:2016/day06 next_chars
data remove storage adventofcode:2016/day06 input[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day06 input
execute unless data storage adventofcode:2016/day06 input[0] run return run function adventofcode:2016/day06/internal/finish
schedule function adventofcode:2016/day06/internal/tick 1t replace