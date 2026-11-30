function adventofcode:2016/day01/input
data modify storage adventofcode:2016/day01 result set value {}
kill @e[tag=2016-day01]
execute align xyz summon marker run tag @s add 2016-day01
fill ~-220 ~-1 ~-220 ~220 ~-1 ~220 grass_block
setblock ~ ~-1 ~ white_concrete
data modify storage adventofcode:2016/day01 start set from entity @e[tag=2016-day01,limit=1] Pos
execute as @e[tag=2016-day01] at @s run function adventofcode:2016/day01/internal/rotate