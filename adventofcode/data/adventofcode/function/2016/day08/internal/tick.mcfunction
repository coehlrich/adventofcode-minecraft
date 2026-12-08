data modify storage adventofcode:2016/day08 current.line set from storage adventofcode:2016/day08 input[0]
execute as @e[tag=2016-day08] at @s run function adventofcode:2016/day08/internal/read_instruction

data remove storage adventofcode:2016/day08 input[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day08 input
execute unless data storage adventofcode:2016/day08 input[0] run return run function adventofcode:2016/day08/internal/finish
schedule function adventofcode:2016/day08/internal/tick 1t replace