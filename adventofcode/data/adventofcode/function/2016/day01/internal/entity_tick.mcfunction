tp @s ^ ^ ^1
execute unless data storage adventofcode:2016/day01 result.part2 at @s if block ~ ~-1 ~ white_concrete run function adventofcode:2016/day01/internal/set_part2
execute at @s run setblock ~ ~-1 ~ white_concrete
data modify storage adventofcode:2016/day01 moved set compute default integer adventofcode:2016/day01/increase_move
execute if predicate adventofcode:2016/day01/finished_movement at @s run return run function adventofcode:2016/day01/internal/finish_movement
schedule function adventofcode:2016/day01/internal/tick 1t replace