function adventofcode:2015/day25/input
data modify storage adventofcode:2015/day25 input set string storage adventofcode:2015/day25 input 80
data modify storage adventofcode:math/from_number in set from storage adventofcode:2015/day25 input
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2015/day25 row set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2015/day25 input set from storage adventofcode:math/from_number out.remaining
data modify storage adventofcode:2015/day25 input set string storage adventofcode:2015/day25 input 9
data modify storage adventofcode:math/from_number in set from storage adventofcode:2015/day25 input
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2015/day25 col set from storage adventofcode:math/from_number out.number

# https://en.wikipedia.org/wiki/Triangular_number#Formula
data modify storage adventofcode:2015/day25 result_position set compute default integer adventofcode:2015/day25/position
data modify storage adventofcode:2015/day25 position set value 1
data modify storage adventofcode:2015/day25 result set value 20151125
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2015/day25 result_position
bossbar set adventofcode:progress value 1
schedule function adventofcode:2015/day25/internal/tick 1t replace