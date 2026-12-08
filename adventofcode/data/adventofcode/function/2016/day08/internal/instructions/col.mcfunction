data modify storage adventofcode:math/from_number in set string storage adventofcode:2016/day08 current.line 16
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day08 current.x set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day08 current.line set string storage adventofcode:math/from_number out.remaining 4

data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day08 current.line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day08 current.y set from storage adventofcode:math/from_number out.number

data modify storage adventofcode:2016/day08 current.end set compute default integer adventofcode:2016/day08/end_y
data modify storage adventofcode:2016/day08 current.wrap_end set compute default integer adventofcode:2016/day08/wrap_end_y

function adventofcode:2016/day08/internal/instructions/col/execute with storage adventofcode:2016/day08 current