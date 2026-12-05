data modify storage adventofcode:2016/day05 hex.input set compute default integer adventofcode:2016/day05/get_seventh_value
function adventofcode:2016/day05/internal/update_result/get_hex
$execute if data storage adventofcode:2016/day05 result.part2[$(part2)].needed run data modify storage adventofcode:2016/day05 result.part2[$(part2)] set from storage adventofcode:2016/day05 hex.output