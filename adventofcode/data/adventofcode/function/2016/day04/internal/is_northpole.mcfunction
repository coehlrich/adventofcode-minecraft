execute unless predicate adventofcode:2016/day04/test_northpole run return 0
data remove storage adventofcode:2016/day04 current.array[0]
data remove storage adventofcode:2016/day04 current.northpole[0]
execute unless data storage adventofcode:2016/day04 current.northpole[0] run return 1
return run function adventofcode:2016/day04/internal/is_northpole