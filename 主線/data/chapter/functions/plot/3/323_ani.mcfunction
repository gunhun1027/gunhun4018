
##動畫
execute if score tower_fire chapter matches 5 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 5 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 10 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 10 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 15 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 15 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 20 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 20 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 25 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 25 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 30 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 30 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 32 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 32 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 35 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 35 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 38 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 38 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood
execute if score tower_fire chapter matches 40 run fill -808 219 -25 -829 204 -28 air replace minecraft:spruce_wood
execute if score tower_fire chapter matches 40 run fill -808 219 -25 -829 204 -28 air replace minecraft:stripped_spruce_wood

##音效
execute if score tower_fire chapter matches 5 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 10 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 15 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 20 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 25 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 30 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 32 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 35 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 38 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1
execute if score tower_fire chapter matches 40 run execute as @a[scores={task=323}] at @s run playsound minecraft:block.wood.break block @s ~ ~ ~ 3 1 1

##放置
execute if score tower_fire chapter matches 5 run clone -811 228 -25 -828 230 -29 -828 215 -29
execute if score tower_fire chapter matches 10 run clone -811 228 -25 -828 230 -29 -828 214 -29
execute if score tower_fire chapter matches 15 run clone -811 228 -25 -828 230 -29 -828 213 -29
execute if score tower_fire chapter matches 20 run clone -811 228 -25 -828 230 -29 -828 212 -29
execute if score tower_fire chapter matches 25 run clone -811 228 -25 -828 230 -29 -828 211 -29
execute if score tower_fire chapter matches 30 run clone -811 228 -25 -828 230 -29 -828 210 -29
execute if score tower_fire chapter matches 32 run clone -811 228 -25 -828 230 -29 -828 209 -29
execute if score tower_fire chapter matches 35 run clone -811 228 -25 -828 230 -29 -828 208 -29
execute if score tower_fire chapter matches 38 run clone -811 228 -25 -828 230 -29 -828 207 -29
execute if score tower_fire chapter matches 40 run clone -811 224 -25 -828 227 -29 -828 206 -29

##
clone -830 240 -24 -812 240 -29 -830 217 -29

execute if score tower_fire chapter matches 40 run particle minecraft:campfire_signal_smoke -828.00 207.47 -26.21 1 1 1 0.05 40 force
execute if score tower_fire chapter matches 40 run particle minecraft:campfire_signal_smoke -808.00 207.60 -25.68 1 1 1 0.05 40 force

