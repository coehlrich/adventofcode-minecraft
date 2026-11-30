data modify storage adventofcode:2016/day01 end set from entity @s Pos
data modify storage adventofcode:2016/day01 result.part1 set compute default integer adventofcode:2016/day01/calculate_result
tellraw @a "Adventofcode 2016 day 1 answers:"
tellraw @a ["Part 1: ", {"storage": "adventofcode:2016/day01", "nbt": "result.part1"}]
tellraw @a ["Part 2: ", {"storage": "adventofcode:2016/day01", "nbt": "result.part2"}]
kill @s