function adventofcode:2016/day08/input
kill @e[tag=2016-day08]
execute align xyz summon marker run tag @s add 2016-day08
execute as @e[tag=2016-day08] at @s run fill ~ ~-1 ~ ~49 ~-1 ~5 black_concrete
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day08 input
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day08 input
data modify storage adventofcode:2016/day08 result set value {part1: 0}
schedule function adventofcode:2016/day08/internal/tick 1t replace