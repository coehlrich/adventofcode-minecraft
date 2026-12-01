data modify storage adventofcode:2016/day03 test_values set value []
data modify storage adventofcode:2016/day03 test_values append from storage adventofcode:2016/day03 values[0][0]
data modify storage adventofcode:2016/day03 test_values append from storage adventofcode:2016/day03 values[1][0]
data modify storage adventofcode:2016/day03 test_values append from storage adventofcode:2016/day03 values[2][0]
execute unless predicate adventofcode:2016/day03/invalid run data modify storage adventofcode:2016/day03 result.part2 set compute default integer adventofcode:2016/day03/increment_part2
data remove storage adventofcode:2016/day03 values[0][0]
data remove storage adventofcode:2016/day03 values[1][0]
data remove storage adventofcode:2016/day03 values[2][0]
execute unless data storage adventofcode:2016/day03 values[0][0] run data remove storage adventofcode:2016/day03 values[0]
execute unless data storage adventofcode:2016/day03 values[0][0] run data remove storage adventofcode:2016/day03 values[0]
execute unless data storage adventofcode:2016/day03 values[0][0] run data remove storage adventofcode:2016/day03 values[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day03 values
execute unless data storage adventofcode:2016/day03 values[0] run return run function adventofcode:2016/day03/internal/finish
schedule function adventofcode:2016/day03/internal/tick 1t replace