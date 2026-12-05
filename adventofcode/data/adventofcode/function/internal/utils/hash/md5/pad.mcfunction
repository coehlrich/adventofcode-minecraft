data modify storage adventofcode:hash/md5 processed_input append value 0
execute store result storage adventofcode:hash/md5 pad_length int 1 run data get storage adventofcode:hash/md5 processed_input
execute unless predicate adventofcode:hash/md5/is_padded run function adventofcode:internal/utils/hash/md5/pad