data modify storage adventofcode:2016/day06 result set value {part1: [], part2: []}
function adventofcode:2016/day06/internal/get_result/loop_chars
tellraw @a "Adventofcode 2016 day 6 answers:"
tellraw @a ["Part 1: ", {"storage": "adventofcode:2016/day06", "nbt": "result.part1", interpret: true}]
tellraw @a ["Part 2: ", {"storage": "adventofcode:2016/day06", "nbt": "result.part2", interpret: true}]