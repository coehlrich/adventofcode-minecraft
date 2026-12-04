data modify storage adventofcode:2016/day04 result.part1 set compute default integer adventofcode:2016/day04/part1
execute if data storage adventofcode:2016/day04 result.part2 run return 0
data modify storage adventofcode:string/to_int_array input set from storage adventofcode:2016/day04 input[0]
function adventofcode:internal/utils/string/to_int_array
data modify storage adventofcode:2016/day04 current.array set from storage adventofcode:string/to_int_array output
data modify storage adventofcode:2016/day04 current.northpole set from storage adventofcode:2016/day04 northpole
execute if function adventofcode:2016/day04/internal/is_northpole run data modify storage adventofcode:2016/day04 result.part2 set from storage adventofcode:2016/day04 current.sector