execute if data storage adventofcode:2016/day09 result.part2{lo_pad: 0} run data modify storage adventofcode:2016/day09 result.part2.pad append value "0"
data modify storage adventofcode:2016/day09 result.part2.lo_pad set compute default integer adventofcode:2016/day09/update_part2_pad

data modify storage adventofcode:2016/day09 result.part2.lo_pad_count set compute default integer adventofcode:2016/day09/increase_part2_pad_count
execute if data storage adventofcode:2016/day09 result.part2{lo_pad_count: 5} run return 0
function adventofcode:2016/day09/internal/finish/part2_pad