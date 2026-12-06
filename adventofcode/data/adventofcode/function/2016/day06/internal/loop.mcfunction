execute unless data storage adventofcode:2016/day06 chars[0] run data modify storage adventofcode:2016/day06 chars append value []
data modify storage adventofcode:2016/day06 current.char set string storage adventofcode:2016/day06 current.line 0 1
function adventofcode:2016/day06/internal/add_char with storage adventofcode:2016/day06 current
data modify storage adventofcode:2016/day06 current.line set string storage adventofcode:2016/day06 current.line 1
data modify storage adventofcode:2016/day06 next_chars append from storage adventofcode:2016/day06 chars[0]
data remove storage adventofcode:2016/day06 chars[0]
execute unless data storage adventofcode:2016/day06 current{line: ""} run function adventofcode:2016/day06/internal/loop