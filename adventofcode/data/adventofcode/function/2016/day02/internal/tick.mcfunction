data modify storage adventofcode:2016/day02 char set string storage adventofcode:2016/day02 line 0 1
execute as @e[tag=2016-day02] at @s run function adventofcode:2016/day02/internal/move
data modify storage adventofcode:2016/day02 line set string storage adventofcode:2016/day02 line 1
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day02 line
execute if data storage adventofcode:2016/day02 {line: ""} run return run function adventofcode:2016/day02/internal/finished_line
title @a actionbar ["", "Part 1: ", {storage:"adventofcode:2016/day02", nbt:"result.part1", separator:"", interpret: true}, {storage:"adventofcode:2016/day02", nbt:"result.obfuscated", separator:"", interpret: true}, " Part 2: ", {storage:"adventofcode:2016/day02", nbt:"result.part2", separator:"", interpret: true}, {storage:"adventofcode:2016/day02", nbt:"result.obfuscated", separator:"", interpret: true}]
schedule function adventofcode:2016/day02/internal/tick 1t replace