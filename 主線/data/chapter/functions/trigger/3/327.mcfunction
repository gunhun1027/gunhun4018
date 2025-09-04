
scoreboard players set @a[scores={task=326}] task 327
schedule clear chapter:plot/3/326
execute as @a[scores={task=327}] at @s run spawnpoint @s ~ ~ ~ 1

##觸發
schedule function chapter:trigger/3/327_end 5s
tag @a[scores={task=327}] add chapter
execute as @a[scores={task=327}] at @s run function chapter:plot/3/327
fill -1031 230 -29 -1031 225 -24 minecraft:spruce_planks

##重生點
spawnpoint @a[scores={task=327}] -867 225 -27 1

##劇情
effect give @a[scores={task=327}] minecraft:jump_boost 3 200 true
effect give @a[scores={task=327}] minecraft:slowness 3 200 true