data remove storage adventofcode:2016/day04 current.values.q
execute unless data storage adventofcode:2016/day04 current{char: "q"} run return 1
data modify storage adventofcode:2016/day04 current.line set string storage adventofcode:2016/day04 current.line 1
data modify storage adventofcode:2016/day04 current.char set string storage adventofcode:2016/day04 current.line 0 1
return 0
