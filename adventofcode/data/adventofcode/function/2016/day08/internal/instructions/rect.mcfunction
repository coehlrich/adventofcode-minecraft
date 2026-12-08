data modify storage adventofcode:2016/day08 current.line set string storage adventofcode:2016/day08 current.line 5
data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day08 current.line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day08 current.x set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day08 current.line set string storage adventofcode:math/from_number out.remaining 1

data modify storage adventofcode:2016/day08 current.x set compute default integer adventofcode:2016/day08/decrement_x

data modify storage adventofcode:2016/day08 current.line set from storage adventofcode:2016/day08 current.line
data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day08 current.line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day08 current.y set from storage adventofcode:math/from_number out.number

data modify storage adventofcode:2016/day08 current.y set compute default integer adventofcode:2016/day08/decrement_y

function adventofcode:2016/day08/internal/instructions/rect/execute with storage adventofcode:2016/day08 current

data modify storage adventofcode:2016/day08 result.part1 set compute default integer adventofcode:2016/day08/part1