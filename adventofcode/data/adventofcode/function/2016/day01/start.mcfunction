function adventofcode:2016/day01/input
kill @e[tag=2016-day01]
execute align xyz summon marker run tag @s add 2016-day01
fill ~-200 ~-1 ~-200 ~200 ~-1 ~200 grass_block
setblock ~ ~-1 ~ white_concrete
data modify storage adventofcode:2016/day01 start set from entity @e[tag=2016-day01,limit=1] Pos
execute as @e[tag=2016-day01] at @s run function adventofcode:2016/day01/internal/rotate