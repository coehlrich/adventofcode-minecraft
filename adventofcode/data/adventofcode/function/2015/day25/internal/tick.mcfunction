data modify storage adventofcode:2015/day25 result set compute default integer adventofcode:2015/day25/execution/result
data modify storage adventofcode:2015/day25 position set compute default integer adventofcode:2015/day25/increase_position
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2015/day25 position
execute if predicate adventofcode:2015/day25/finished run return run function adventofcode:2015/day25/internal/finish
execute if predicate adventofcode:2015/day25/next_tick run return run schedule function adventofcode:2015/day25/internal/tick 1t replace
function adventofcode:2015/day25/internal/tick