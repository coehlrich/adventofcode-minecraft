data modify storage adventofcode:2016/day03 line set from storage adventofcode:2016/day03 input[0]
data modify storage adventofcode:2016/day03 values append value []

function adventofcode:2016/day03/internal/skip_spaces

data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day03 line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day03 values[-1] append from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day03 line set from storage adventofcode:math/from_number out.remaining

function adventofcode:2016/day03/internal/skip_spaces

data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day03 line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day03 values[-1] append from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day03 line set from storage adventofcode:math/from_number out.remaining

function adventofcode:2016/day03/internal/skip_spaces

data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day03 line
function adventofcode:internal/utils/math/from_number
data modify storage adventofcode:2016/day03 values[-1] append from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day03 line set from storage adventofcode:math/from_number out.remaining
data remove storage adventofcode:2016/day03 input[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day03 input

data modify storage adventofcode:2016/day03 test_values set from storage adventofcode:2016/day03 values[]
execute unless predicate adventofcode:2016/day03/invalid run data modify storage adventofcode:2016/day03 result.part1 set compute default integer adventofcode:2016/day03/increment_part1
schedule function adventofcode:2016/day03/internal/tick 1t replace