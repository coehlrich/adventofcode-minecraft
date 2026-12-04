data modify storage adventofcode:2016/day04 current.char set string storage adventofcode:2016/day04 current.line 0 1
data modify storage adventofcode:2016/day04 current.line set string storage adventofcode:2016/day04 current.line 1

data modify storage adventofcode:math/from_number in set from storage adventofcode:2016/day04 current.line
execute if data storage adventofcode:2016/day04 current{char: "-"} if function adventofcode:internal/utils/math/from_number run return 0

execute unless data storage adventofcode:2016/day04 current{char: "-"} run function adventofcode:2016/day04/internal/increment_value with storage adventofcode:2016/day04 current
function adventofcode:2016/day04/internal/loop