function adventofcode:2016/day05/input
data modify storage adventofcode:string/to_int_array input set from storage adventofcode:2016/day05 input
function adventofcode:internal/utils/string/to_int_array
data modify storage adventofcode:2016/day05 base set from storage adventofcode:string/to_int_array output

data modify storage adventofcode:2016/day05 result set value {part1: [], part2: [{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated: true, needed: true},{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated:true, needed: true},{text:"a", obfuscated:true, needed: true}], obfuscated: [{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true},{text:"a", obfuscated:true}]}
data modify storage adventofcode:2016/day05 value set value 0
schedule function adventofcode:2016/day05/internal/tick 1t replace