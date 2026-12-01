execute if data storage adventofcode:2016/day02 {char: "U"} if block ~ ~-1 ~-1 #concrete run return run tp @s ~ ~ ~-1
execute if data storage adventofcode:2016/day02 {char: "L"} if block ~-1 ~-1 ~ #concrete run return run tp @s ~-1 ~ ~
execute if data storage adventofcode:2016/day02 {char: "R"} if block ~1 ~-1 ~ #concrete run return run tp @s ~1 ~ ~
execute if data storage adventofcode:2016/day02 {char: "D"} if block ~ ~-1 ~1 #concrete run return run tp @s ~ ~ ~1
