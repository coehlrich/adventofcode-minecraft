data modify storage adventofcode:2016/day05 value set compute default integer adventofcode:2016/day05/increment_value
data modify storage adventofcode:2016/day05 value_chars.result set value []
data modify storage adventofcode:2016/day05 value_chars.current set from storage adventofcode:2016/day05 value
function adventofcode:2016/day05/internal/convert_value_to_chars
data modify storage adventofcode:2016/day05 current_input set from storage adventofcode:2016/day05 base
data modify storage adventofcode:2016/day05 current_input append from storage adventofcode:2016/day05 value_chars.result[]
data modify storage adventofcode:hash/md5 input set from storage adventofcode:2016/day05 current_input
function adventofcode:internal/utils/hash/md5
data modify storage adventofcode:2016/day05 current_hash set from storage adventofcode:hash/md5 output
execute if predicate adventofcode:2016/day05/starts_with_zeroes run function adventofcode:2016/day05/internal/update_result