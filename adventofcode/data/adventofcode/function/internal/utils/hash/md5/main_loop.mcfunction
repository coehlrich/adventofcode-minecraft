data modify storage adventofcode:hash/md5 main_loop.F set compute default integer adventofcode:hash/md5/f_initial
#tellraw @a {storage:"adventofcode:hash/md5", nbt:""}

data modify storage adventofcode:hash/md5 main_loop.F set compute default integer adventofcode:hash/md5/f_add

#tellraw @a {storage:"adventofcode:hash/md5", nbt:""}
data modify storage adventofcode:hash/md5 add_chunk.A set from storage adventofcode:hash/md5 add_chunk.D
data modify storage adventofcode:hash/md5 add_chunk.D set from storage adventofcode:hash/md5 add_chunk.C
data modify storage adventofcode:hash/md5 add_chunk.C set from storage adventofcode:hash/md5 add_chunk.B
data modify storage adventofcode:hash/md5 add_chunk.B set compute default integer adventofcode:hash/md5/b

data remove storage adventofcode:hash/md5 main_loop_array[0]
execute if data storage adventofcode:hash/md5 main_loop_array[0] run function adventofcode:internal/utils/hash/md5/main_loop