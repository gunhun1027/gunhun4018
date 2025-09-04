
weather rain
schedule clear chapter:ani/smoke
fill 0 88 176 9 93 168 air replace minecraft:white_stained_glass
fill 0 82 162 9 87 156 air replace minecraft:white_stained_glass
fill 19 88 157 28 93 151 air replace minecraft:white_stained_glass

execute as @a[scores={ceiling=..0}] at @s run scoreboard players set @s weather -1
scoreboard players set @a leaf 0

fill 63 78 167 63 78 167 campfire[lit=false]
fill 20 67 172 20 67 172 stone_brick_stairs[facing=north,waterlogged=true]
fill 3 67 181 3 67 181 stone_brick_stairs[facing=south,waterlogged=true]
fill -14 66 172 -14 66 172 stone_brick_stairs[facing=east,waterlogged=true]
fill -9 66 152 -9 66 152 stone_brick_stairs[facing=north,waterlogged=true]
fill 0 66 136 0 66 136 stone_brick_stairs[facing=west,waterlogged=true]
fill 12 77 125 12 77 125 water
fill 0 76 118 0 76 118 water
fill 9 65 94 9 65 94 stone_brick_stairs
fill 4 65 78 4 65 78 cobblestone_stairs[facing=east,waterlogged=true]
fill 5 65 78 5 65 78 cobblestone_slab[waterlogged=true]
fill 1 78 181 1 78 181 sea_lantern
fill -1 75 186 -1 75 186 sea_lantern
fill 88 86 159 88 86 159 sea_lantern
fill 89 95 155 89 95 155 sea_lantern
fill 91 85 127 91 85 127 sea_lantern
fill 101 87 127 101 87 127 sea_lantern
fill 94 85 117 94 85 117 sea_lantern
fill 52 77 177 52 77 177 stone_brick_stairs[facing=east,waterlogged=true]
fill 51 77 187 51 77 187 stone_stairs[facing=south,waterlogged=true]
fill 44 77 189 44 77 189 stone_stairs[facing=west,waterlogged=true]
fill 2 67 184 6 67 188 water replace air