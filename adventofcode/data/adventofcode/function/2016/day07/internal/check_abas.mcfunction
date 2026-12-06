data modify storage adventofcode:2016/day07 current.part2.aba set from storage adventofcode:2016/day07 current.part2.outside[0]
execute store result storage adventofcode:2016/day07 current.part2.checked int 1 run function adventofcode:2016/day07/internal/check_aba with storage adventofcode:2016/day07 current.part2
execute if data storage adventofcode:2016/day07 current.part2{checked: 1} run return 1
data remove storage adventofcode:2016/day07 current.part2.outside[0]
execute unless data storage adventofcode:2016/day07 current.part2.outside[0] run return 0
return run function adventofcode:2016/day07/internal/check_abas