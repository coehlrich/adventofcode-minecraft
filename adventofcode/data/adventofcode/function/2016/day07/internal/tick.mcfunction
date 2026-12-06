data modify storage adventofcode:2016/day07 current set value {part1: {outside: 0, inside: 0}, part2: {outside: [], inside: []}, hypernet: 0}
data modify storage adventofcode:string/to_int_array input set from storage adventofcode:2016/day07 input[0]
function adventofcode:internal/utils/string/to_int_array
data modify storage adventofcode:2016/day07 current.int_array set from storage adventofcode:string/to_int_array output
function adventofcode:2016/day07/internal/loop

execute if data storage adventofcode:2016/day07 current.part1{outside: 1, inside: 0} run data modify storage adventofcode:2016/day07 result.part1 set compute default integer adventofcode:2016/day07/part1
execute if function adventofcode:2016/day07/internal/check_abas run data modify storage adventofcode:2016/day07 result.part2 set compute default integer adventofcode:2016/day07/part2

data remove storage adventofcode:2016/day07 input[0]
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day07 input
execute unless data storage adventofcode:2016/day07 input[0] run return run function adventofcode:2016/day07/internal/finish
schedule function adventofcode:2016/day07/internal/tick 1t replace
