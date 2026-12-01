function adventofcode:2016/day02/input
kill @e[tag=2016-day02]
data modify storage adventofcode:2016/day02 result set value {part1: [], part2: [], obfuscated: [{text: "A", obfuscated: true}, {text: "A", obfuscated: true}, {text: "A", obfuscated: true}, {text: "A", obfuscated: true}, {text: "A", obfuscated: true}]}
data modify storage adventofcode:2016/day02 line set from storage adventofcode:2016/day02 input[0]
data remove storage adventofcode:2016/day02 input[0]
execute store result bossbar adventofcode:progress max run data get storage adventofcode:2016/day02 line
execute store result bossbar adventofcode:progress value run data get storage adventofcode:2016/day02 line
execute align xyz summon block_display run tag @s add 2016-day02-part1
execute align xyz positioned ~ ~11 ~ summon block_display run tag @s add 2016-day02-part2
tag @e[tag=2016-day02-part1] add 2016-day02
tag @e[tag=2016-day02-part2] add 2016-day02
execute as @e[tag=2016-day02] run data merge entity @s {block_state:{id:"stone_button",properties:{face:"floor"}}}

setblock ~-1 ~-1 ~-1 white_concrete
setblock ~ ~-1 ~-1 orange_concrete
setblock ~1 ~-1 ~-1 magenta_concrete
setblock ~-1 ~-1 ~ light_blue_concrete
setblock ~ ~-1 ~ yellow_concrete
setblock ~1 ~-1 ~ lime_concrete
setblock ~-1 ~-1 ~1 pink_concrete
setblock ~ ~-1 ~1 gray_concrete
setblock ~1 ~-1 ~1 light_gray_concrete

setblock ~ ~10 ~-2 white_concrete
setblock ~-1 ~10 ~-1 orange_concrete
setblock ~0 ~10 ~-1 magenta_concrete
setblock ~1 ~10 ~-1 light_blue_concrete
setblock ~-2 ~10 ~ yellow_concrete
setblock ~-1 ~10 ~ lime_concrete
setblock ~ ~10 ~ pink_concrete
setblock ~1 ~10 ~ gray_concrete
setblock ~2 ~10 ~ light_gray_concrete
setblock ~-1 ~10 ~1 cyan_concrete
setblock ~ ~10 ~1 purple_concrete
setblock ~1 ~10 ~1 blue_concrete
setblock ~ ~10 ~2 brown_concrete

schedule function adventofcode:2016/day02/internal/tick 1t replace