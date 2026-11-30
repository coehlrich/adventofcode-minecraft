data modify storage adventofcode:2016/day01 rotate set string storage adventofcode:2016/day01 input 0 1
execute if data storage adventofcode:2016/day01 {rotate: "R"} run tp @s ~ ~ ~ ~90 ~
execute if data storage adventofcode:2016/day01 {rotate: "L"} run tp @s ~ ~ ~ ~-90 ~
data modify storage adventofcode:2016/day01 input set string storage adventofcode:2016/day01 input 1
data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day01 input
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day01 move set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day01 input set from storage adventofcode:math/from_number out.remaining
data modify storage adventofcode:2016/day01 moved set value 0
schedule function adventofcode:2016/day01/internal/tick 1t replace