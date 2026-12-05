data modify storage adventofcode:hash/md5 add_chunk.M append compute default integer adventofcode:hash/md5/add_m_chunk
data remove storage adventofcode:hash/md5 processed_input[0]
data remove storage adventofcode:hash/md5 processed_input[0]
data remove storage adventofcode:hash/md5 processed_input[0]
data remove storage adventofcode:hash/md5 processed_input[0]
execute unless data storage adventofcode:hash/md5 add_chunk.M[15] run function adventofcode:internal/utils/hash/md5/get_chunk