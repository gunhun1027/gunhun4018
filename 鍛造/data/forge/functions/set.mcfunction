
#tag設置
tag @a[distance=..10] remove forge
tag @e[distance=..10,type=armor_stand,tag=forge] add forging

execute as @s at @s run playsound minecraft:block.anvil.use block @s ~ ~ ~ 1 1 1

execute as @e[tag=forging] at @s run particle minecraft:smoke ~ ~1 ~ 0.2 0.5 0.2 0 30 force
