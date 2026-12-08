data modify storage adventofcode:2016/day09 stack append value {}
data modify storage adventofcode:2016/day09 stack[-2].string set string storage adventofcode:2016/day09 stack[-2].string 1
data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day09 stack[-2].string
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day09 stack[-1].length set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:math/from_number in set string storage adventofcode:math/from_number out.remaining 1
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day09 stack[-1].current_multiplier set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day09 stack[-1].string set string storage adventofcode:math/from_number out.remaining 1
function adventofcode:2016/day09/internal/substring with storage adventofcode:2016/day09 stack[-1]
data modify storage adventofcode:2016/day09 stack[-1].multiplier set compute default integer adventofcode:2016/day09/multiplier
#execute unless data storage adventofcode:2016/day09 stack[2] run tellraw @a {storage:"adventofcode:2016/day09", nbt:"stack[-1]"}
execute unless data storage adventofcode:2016/day09 stack[2] run data modify storage adventofcode:2016/day09 result.part1 set compute default integer adventofcode:2016/day09/part1
function adventofcode:2016/day09/internal/read_string
data remove storage adventofcode:2016/day09 stack[-1]
function adventofcode:2016/day09/internal/read_string