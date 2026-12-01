execute as @e[tag=2016-day02-part1] at @s run function adventofcode:2016/day02/internal/get_value
data modify storage adventofcode:2016/day02 result.part1 append from storage adventofcode:2016/day02 value
execute as @e[tag=2016-day02-part2] at @s run function adventofcode:2016/day02/internal/get_value
data modify storage adventofcode:2016/day02 result.part2 append from storage adventofcode:2016/day02 value
data remove storage adventofcode:2016/day02 result.obfuscated[0]
title @a actionbar ["", "Part 1: ", {storage:"adventofcode:2016/day02", nbt:"result.part1", separator:"", interpret: true}, {storage:"adventofcode:2016/day02", nbt:"result.obfuscated", separator:"", interpret: true}, " Part 2: ", {storage:"adventofcode:2016/day02", nbt:"result.part2", separator:"", interpret: true}, {storage:"adventofcode:2016/day02", nbt:"result.obfuscated", separator:"", interpret: true}]
execute unless data storage adventofcode:2016/day02 input[0] run return run function adventofcode:2016/day02/internal/finish
data modify storage adventofcode:2016/day02 line set from storage adventofcode:2016/day02 input[0]
data remove storage adventofcode:2016/day02 input[0]
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day02 line
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day02 line
schedule function adventofcode:2016/day02/internal/tick 1t replace