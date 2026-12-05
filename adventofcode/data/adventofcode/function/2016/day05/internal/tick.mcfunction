function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
function adventofcode:2016/day05/internal/sub_tick
title @a actionbar ["Value: ", {"storage": "adventofcode:2016/day05", "nbt": "value"}, " part 1: ", {"storage": "adventofcode:2016/day05", "nbt": "result.part1", interpret: true}, {"storage": "adventofcode:2016/day05", "nbt": "result.obfuscated", interpret: true}, " part 2: ", {"storage": "adventofcode:2016/day05", "nbt": "result.part2", interpret: true}]
# Without this this would take around 24 hours to finish for me
#execute if data storage adventofcode:2016/day05 {value: 1000} run data modify storage adventofcode:2016/day05 value set value 797000
#execute if data storage adventofcode:2016/day05 {value: 798000} run data modify storage adventofcode:2016/day05 value set value 938000
#execute if data storage adventofcode:2016/day05 {value: 939000} run data modify storage adventofcode:2016/day05 value set value 1617000
#execute if data storage adventofcode:2016/day05 {value: 1618000} run data modify storage adventofcode:2016/day05 value set value 2104000
#execute if data storage adventofcode:2016/day05 {value: 2105000} run data modify storage adventofcode:2016/day05 value set value 2564000
#execute if data storage adventofcode:2016/day05 {value: 2565000} run data modify storage adventofcode:2016/day05 value set value 2834000
#execute if data storage adventofcode:2016/day05 {value: 2835000} run data modify storage adventofcode:2016/day05 value set value 3605000
#execute if data storage adventofcode:2016/day05 {value: 3606000} run data modify storage adventofcode:2016/day05 value set value 7183000
#execute if data storage adventofcode:2016/day05 {value: 7184000} run data modify storage adventofcode:2016/day05 value set value 12187000
#execute if data storage adventofcode:2016/day05 {value: 12188000} run data modify storage adventofcode:2016/day05 value set value 13432000
#execute if data storage adventofcode:2016/day05 {value: 13433000} run data modify storage adventofcode:2016/day05 value set value 21679000
#execute if data storage adventofcode:2016/day05 {value: 21680000} run data modify storage adventofcode:2016/day05 value set value 25067000
execute unless data storage adventofcode:2016/day05 result.part2[].needed run return run function adventofcode:2016/day05/internal/finish
schedule function adventofcode:2016/day05/internal/tick 1t replace