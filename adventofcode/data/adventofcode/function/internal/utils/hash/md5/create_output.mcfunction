data modify storage adventofcode:hash/md5 output append compute default integer adventofcode:hash/md5/get_output
data modify storage adventofcode:hash/md5 current_output.value set compute default integer adventofcode:hash/md5/next_output

data modify storage adventofcode:hash/md5 current_output.index set compute default integer adventofcode:hash/md5/increment_output_index
execute if predicate adventofcode:hash/md5/continue_output_int run function adventofcode:internal/utils/hash/md5/create_output