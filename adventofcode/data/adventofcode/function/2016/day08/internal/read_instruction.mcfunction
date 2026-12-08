data modify storage adventofcode:2016/day08 current.instruction set string storage adventofcode:2016/day08 current.line 0 4
execute if data storage adventofcode:2016/day08 current{instruction: "rect"} run return run function adventofcode:2016/day08/internal/instructions/rect

data modify storage adventofcode:2016/day08 current.instruction set string storage adventofcode:2016/day08 current.line 7 10
execute if data storage adventofcode:2016/day08 current{instruction: "row"} run return run function adventofcode:2016/day08/internal/instructions/row
execute if data storage adventofcode:2016/day08 current{instruction: "col"} run return run function adventofcode:2016/day08/internal/instructions/col