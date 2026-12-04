function adventofcode:2016/day04/input
data modify storage adventofcode:2016/day04 result set value {part1: 0}

data modify storage adventofcode:string/to_int_array input set value "northpole"
function adventofcode:internal/utils/string/to_int_array
data modify storage adventofcode:2016/day04 northpole set from storage adventofcode:string/to_int_array output

execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day04 input
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day04 input
schedule function adventofcode:2016/day04/internal/tick 1t replace