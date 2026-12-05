data modify storage adventofcode:hash/md5 processed_input append compute default integer adventofcode:hash/md5/add_length_byte
data modify storage adventofcode:hash/md5 append_length.byte set compute default integer adventofcode:hash/md5/add_one_length_byte
execute unless predicate adventofcode:hash/md5/length_appended run function adventofcode:internal/utils/hash/md5/append_length