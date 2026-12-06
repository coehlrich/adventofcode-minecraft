data modify storage adventofcode:2016/day06 get_result set value {max: {char: "a", count: 0}, min: {char: "a", count: 0x7FFFFFFF}}
function adventofcode:2016/day06/internal/get_result/loop_char
data modify storage adventofcode:2016/day06 result.part1 append from storage adventofcode:2016/day06 get_result.max.char
data modify storage adventofcode:2016/day06 result.part2 append from storage adventofcode:2016/day06 get_result.min.char
data remove storage adventofcode:2016/day06 chars[0]
execute if data storage adventofcode:2016/day06 chars[0] run function adventofcode:2016/day06/internal/get_result/loop_chars