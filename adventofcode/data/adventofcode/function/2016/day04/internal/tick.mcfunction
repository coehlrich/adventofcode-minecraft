data modify storage adventofcode:2016/day04 current set value {}
data modify storage adventofcode:2016/day04 current.line set from storage adventofcode:2016/day04 input[0]

function adventofcode:2016/day04/internal/loop
data modify storage adventofcode:2016/day04 current.sector set from storage adventofcode:math/from_number out.number
data modify storage adventofcode:2016/day04 current.line set string storage adventofcode:math/from_number out.remaining 1
data modify storage adventofcode:2016/day04 current.char set string storage adventofcode:2016/day04 current.line 0 1
execute if function adventofcode:2016/day04/internal/check run function adventofcode:2016/day04/internal/real_room

data remove storage adventofcode:2016/day04 input[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day04 input
execute unless data storage adventofcode:2016/day04 input[0] run return run function adventofcode:2016/day04/internal/finish
schedule function adventofcode:2016/day04/internal/tick 1t replace