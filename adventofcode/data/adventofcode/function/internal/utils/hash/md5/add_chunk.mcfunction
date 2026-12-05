data modify storage adventofcode:hash/md5 add_chunk.M set value []
function adventofcode:internal/utils/hash/md5/get_chunk

data modify storage adventofcode:hash/md5 add_chunk.A set from storage adventofcode:hash/md5 a0
data modify storage adventofcode:hash/md5 add_chunk.B set from storage adventofcode:hash/md5 b0
data modify storage adventofcode:hash/md5 add_chunk.C set from storage adventofcode:hash/md5 c0
data modify storage adventofcode:hash/md5 add_chunk.D set from storage adventofcode:hash/md5 d0

data modify storage adventofcode:hash/md5 main_loop_array set value [\
{K: 0xd76aa478, s: 7, i: 0}, {K: 0xe8c7b756, s: 12, i: 1}, {K: 0x242070db, s: 17, i: 2}, {K: 0xc1bdceee, s: 22, i: 3},\
{K: 0xf57c0faf, s: 7, i: 4}, {K: 0x4787c62a, s: 12, i: 5}, {K: 0xa8304613, s: 17, i: 6}, {K: 0xfd469501, s: 22, i: 7},\
{K: 0x698098d8, s: 7, i: 8}, {K: 0x8b44f7af, s: 12, i: 9}, {K: 0xffff5bb1, s: 17, i: 10}, {K: 0x895cd7be, s: 22, i: 11},\
{K: 0x6b901122, s: 7, i: 12}, {K: 0xfd987193, s: 12, i: 13}, {K: 0xa679438e, s: 17, i: 14}, {K: 0x49b40821, s: 22, i: 15},\
{K: 0xf61e2562, s: 5, i: 16}, {K: 0xc040b340, s: 9, i: 17}, {K: 0x265e5a51, s: 14, i: 18}, {K: 0xe9b6c7aa, s: 20, i: 19},\
{K: 0xd62f105d, s: 5, i: 20}, {K: 0x02441453, s: 9, i: 21}, {K: 0xd8a1e681, s: 14, i: 22}, {K: 0xe7d3fbc8, s: 20, i: 23},\
{K: 0x21e1cde6, s: 5, i: 24}, {K: 0xc33707d6, s: 9, i: 25}, {K: 0xf4d50d87, s: 14, i: 26}, {K: 0x455a14ed, s: 20, i: 27},\
{K: 0xa9e3e905, s: 5, i: 28}, {K: 0xfcefa3f8, s: 9, i: 29}, {K: 0x676f02d9, s: 14, i: 30}, {K: 0x8d2a4c8a, s: 20, i: 31},\
{K: 0xfffa3942, s: 4, i: 32}, {K: 0x8771f681, s: 11, i: 33}, {K: 0x6d9d6122, s: 16, i: 34}, {K: 0xfde5380c, s: 23, i: 35},\
{K: 0xa4beea44, s: 4, i: 36}, {K: 0x4bdecfa9, s: 11, i: 37}, {K: 0xf6bb4b60, s: 16, i: 38}, {K: 0xbebfbc70, s: 23, i: 39},\
{K: 0x289b7ec6, s: 4, i: 40}, {K: 0xeaa127fa, s: 11, i: 41}, {K: 0xd4ef3085, s: 16, i: 42}, {K: 0x04881d05, s: 23, i: 43},\
{K: 0xd9d4d039, s: 4, i: 44}, {K: 0xe6db99e5, s: 11, i: 45}, {K: 0x1fa27cf8, s: 16, i: 46}, {K: 0xc4ac5665, s: 23, i: 47},\
{K: 0xf4292244, s: 6, i: 48}, {K: 0x432aff97, s: 10, i: 49}, {K: 0xab9423a7, s: 15, i: 50}, {K: 0xfc93a039, s: 21, i: 51},\
{K: 0x655b59c3, s: 6, i: 52}, {K: 0x8f0ccc92, s: 10, i: 53}, {K: 0xffeff47d, s: 15, i: 54}, {K: 0x85845dd1, s: 21, i: 55},\
{K: 0x6fa87e4f, s: 6, i: 56}, {K: 0xfe2ce6e0, s: 10, i: 57}, {K: 0xa3014314, s: 15, i: 58}, {K: 0x4e0811a1, s: 21, i: 59},\
{K: 0xf7537e82, s: 6, i: 60}, {K: 0xbd3af235, s: 10, i: 61}, {K: 0x2ad7d2bb, s: 15, i: 62}, {K: 0xeb86d391, s: 21, i: 63}\
]

data modify storage adventofcode:hash/md5 main_loop_array[0].M set from storage adventofcode:hash/md5 add_chunk.M[0]
data modify storage adventofcode:hash/md5 main_loop_array[1].M set from storage adventofcode:hash/md5 add_chunk.M[1]
data modify storage adventofcode:hash/md5 main_loop_array[2].M set from storage adventofcode:hash/md5 add_chunk.M[2]
data modify storage adventofcode:hash/md5 main_loop_array[3].M set from storage adventofcode:hash/md5 add_chunk.M[3]
data modify storage adventofcode:hash/md5 main_loop_array[4].M set from storage adventofcode:hash/md5 add_chunk.M[4]
data modify storage adventofcode:hash/md5 main_loop_array[5].M set from storage adventofcode:hash/md5 add_chunk.M[5]
data modify storage adventofcode:hash/md5 main_loop_array[6].M set from storage adventofcode:hash/md5 add_chunk.M[6]
data modify storage adventofcode:hash/md5 main_loop_array[7].M set from storage adventofcode:hash/md5 add_chunk.M[7]
data modify storage adventofcode:hash/md5 main_loop_array[8].M set from storage adventofcode:hash/md5 add_chunk.M[8]
data modify storage adventofcode:hash/md5 main_loop_array[9].M set from storage adventofcode:hash/md5 add_chunk.M[9]
data modify storage adventofcode:hash/md5 main_loop_array[10].M set from storage adventofcode:hash/md5 add_chunk.M[10]
data modify storage adventofcode:hash/md5 main_loop_array[11].M set from storage adventofcode:hash/md5 add_chunk.M[11]
data modify storage adventofcode:hash/md5 main_loop_array[12].M set from storage adventofcode:hash/md5 add_chunk.M[12]
data modify storage adventofcode:hash/md5 main_loop_array[13].M set from storage adventofcode:hash/md5 add_chunk.M[13]
data modify storage adventofcode:hash/md5 main_loop_array[14].M set from storage adventofcode:hash/md5 add_chunk.M[14]
data modify storage adventofcode:hash/md5 main_loop_array[15].M set from storage adventofcode:hash/md5 add_chunk.M[15]
data modify storage adventofcode:hash/md5 main_loop_array[16].M set from storage adventofcode:hash/md5 add_chunk.M[1]
data modify storage adventofcode:hash/md5 main_loop_array[17].M set from storage adventofcode:hash/md5 add_chunk.M[6]
data modify storage adventofcode:hash/md5 main_loop_array[18].M set from storage adventofcode:hash/md5 add_chunk.M[11]
data modify storage adventofcode:hash/md5 main_loop_array[19].M set from storage adventofcode:hash/md5 add_chunk.M[0]
data modify storage adventofcode:hash/md5 main_loop_array[20].M set from storage adventofcode:hash/md5 add_chunk.M[5]
data modify storage adventofcode:hash/md5 main_loop_array[21].M set from storage adventofcode:hash/md5 add_chunk.M[10]
data modify storage adventofcode:hash/md5 main_loop_array[22].M set from storage adventofcode:hash/md5 add_chunk.M[15]
data modify storage adventofcode:hash/md5 main_loop_array[23].M set from storage adventofcode:hash/md5 add_chunk.M[4]
data modify storage adventofcode:hash/md5 main_loop_array[24].M set from storage adventofcode:hash/md5 add_chunk.M[9]
data modify storage adventofcode:hash/md5 main_loop_array[25].M set from storage adventofcode:hash/md5 add_chunk.M[14]
data modify storage adventofcode:hash/md5 main_loop_array[26].M set from storage adventofcode:hash/md5 add_chunk.M[3]
data modify storage adventofcode:hash/md5 main_loop_array[27].M set from storage adventofcode:hash/md5 add_chunk.M[8]
data modify storage adventofcode:hash/md5 main_loop_array[28].M set from storage adventofcode:hash/md5 add_chunk.M[13]
data modify storage adventofcode:hash/md5 main_loop_array[29].M set from storage adventofcode:hash/md5 add_chunk.M[2]
data modify storage adventofcode:hash/md5 main_loop_array[30].M set from storage adventofcode:hash/md5 add_chunk.M[7]
data modify storage adventofcode:hash/md5 main_loop_array[31].M set from storage adventofcode:hash/md5 add_chunk.M[12]
data modify storage adventofcode:hash/md5 main_loop_array[32].M set from storage adventofcode:hash/md5 add_chunk.M[5]
data modify storage adventofcode:hash/md5 main_loop_array[33].M set from storage adventofcode:hash/md5 add_chunk.M[8]
data modify storage adventofcode:hash/md5 main_loop_array[34].M set from storage adventofcode:hash/md5 add_chunk.M[11]
data modify storage adventofcode:hash/md5 main_loop_array[35].M set from storage adventofcode:hash/md5 add_chunk.M[14]
data modify storage adventofcode:hash/md5 main_loop_array[36].M set from storage adventofcode:hash/md5 add_chunk.M[1]
data modify storage adventofcode:hash/md5 main_loop_array[37].M set from storage adventofcode:hash/md5 add_chunk.M[4]
data modify storage adventofcode:hash/md5 main_loop_array[38].M set from storage adventofcode:hash/md5 add_chunk.M[7]
data modify storage adventofcode:hash/md5 main_loop_array[39].M set from storage adventofcode:hash/md5 add_chunk.M[10]
data modify storage adventofcode:hash/md5 main_loop_array[40].M set from storage adventofcode:hash/md5 add_chunk.M[13]
data modify storage adventofcode:hash/md5 main_loop_array[41].M set from storage adventofcode:hash/md5 add_chunk.M[0]
data modify storage adventofcode:hash/md5 main_loop_array[42].M set from storage adventofcode:hash/md5 add_chunk.M[3]
data modify storage adventofcode:hash/md5 main_loop_array[43].M set from storage adventofcode:hash/md5 add_chunk.M[6]
data modify storage adventofcode:hash/md5 main_loop_array[44].M set from storage adventofcode:hash/md5 add_chunk.M[9]
data modify storage adventofcode:hash/md5 main_loop_array[45].M set from storage adventofcode:hash/md5 add_chunk.M[12]
data modify storage adventofcode:hash/md5 main_loop_array[46].M set from storage adventofcode:hash/md5 add_chunk.M[15]
data modify storage adventofcode:hash/md5 main_loop_array[47].M set from storage adventofcode:hash/md5 add_chunk.M[2]
data modify storage adventofcode:hash/md5 main_loop_array[48].M set from storage adventofcode:hash/md5 add_chunk.M[0]
data modify storage adventofcode:hash/md5 main_loop_array[49].M set from storage adventofcode:hash/md5 add_chunk.M[7]
data modify storage adventofcode:hash/md5 main_loop_array[50].M set from storage adventofcode:hash/md5 add_chunk.M[14]
data modify storage adventofcode:hash/md5 main_loop_array[51].M set from storage adventofcode:hash/md5 add_chunk.M[5]
data modify storage adventofcode:hash/md5 main_loop_array[52].M set from storage adventofcode:hash/md5 add_chunk.M[12]
data modify storage adventofcode:hash/md5 main_loop_array[53].M set from storage adventofcode:hash/md5 add_chunk.M[3]
data modify storage adventofcode:hash/md5 main_loop_array[54].M set from storage adventofcode:hash/md5 add_chunk.M[10]
data modify storage adventofcode:hash/md5 main_loop_array[55].M set from storage adventofcode:hash/md5 add_chunk.M[1]
data modify storage adventofcode:hash/md5 main_loop_array[56].M set from storage adventofcode:hash/md5 add_chunk.M[8]
data modify storage adventofcode:hash/md5 main_loop_array[57].M set from storage adventofcode:hash/md5 add_chunk.M[15]
data modify storage adventofcode:hash/md5 main_loop_array[58].M set from storage adventofcode:hash/md5 add_chunk.M[6]
data modify storage adventofcode:hash/md5 main_loop_array[59].M set from storage adventofcode:hash/md5 add_chunk.M[13]
data modify storage adventofcode:hash/md5 main_loop_array[60].M set from storage adventofcode:hash/md5 add_chunk.M[4]
data modify storage adventofcode:hash/md5 main_loop_array[61].M set from storage adventofcode:hash/md5 add_chunk.M[11]
data modify storage adventofcode:hash/md5 main_loop_array[62].M set from storage adventofcode:hash/md5 add_chunk.M[2]
data modify storage adventofcode:hash/md5 main_loop_array[63].M set from storage adventofcode:hash/md5 add_chunk.M[9]
function adventofcode:internal/utils/hash/md5/main_loop

data modify storage adventofcode:hash/md5 a0 set compute default integer adventofcode:hash/md5/result_values/a
data modify storage adventofcode:hash/md5 b0 set compute default integer adventofcode:hash/md5/result_values/b
data modify storage adventofcode:hash/md5 c0 set compute default integer adventofcode:hash/md5/result_values/c
data modify storage adventofcode:hash/md5 d0 set compute default integer adventofcode:hash/md5/result_values/d

execute if data storage adventofcode:hash/md5 processed_input[0] run function adventofcode:internal/utils/hash/md5/add_chunk