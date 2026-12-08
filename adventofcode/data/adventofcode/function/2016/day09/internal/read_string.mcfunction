data modify storage adventofcode:2016/day09 remaining_string set from storage adventofcode:2016/day09 stack[-1].string
execute if data storage adventofcode:2016/day09 {remaining_string: ""} run return 0
data modify storage adventofcode:2016/day09 char set string storage adventofcode:2016/day09 stack[-1].string 0 1
execute if data storage adventofcode:2016/day09 {char: "("} run return run function adventofcode:2016/day09/internal/read_multiplier
data modify storage adventofcode:2016/day09 result.part2.lo_raw set compute default integer adventofcode:2016/day09/part2_lo_raw
data modify storage adventofcode:2016/day09 result.part2.lo set compute default integer adventofcode:2016/day09/part2_lo
data modify storage adventofcode:2016/day09 result.part2.hi set compute default integer adventofcode:2016/day09/part2_hi
execute unless data storage adventofcode:2016/day09 stack[1] run data modify storage adventofcode:2016/day09 result.part1 set compute default integer adventofcode:2016/day09/increment_part1
data modify storage adventofcode:2016/day09 stack[-1].string set string storage adventofcode:2016/day09 stack[-1].string 1
function adventofcode:2016/day09/internal/read_string