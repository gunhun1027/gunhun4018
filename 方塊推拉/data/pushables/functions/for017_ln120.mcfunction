scoreboard players set @s mai_scratch0 1
execute at @s as @e[type=minecraft:armor_stand,tag=Pushable,distance=..1] at @s unless score @s _id = @e[type=minecraft:armor_stand,tag=Pushable,limit=1,scores={mai_scratch0=1..}] _id run function pushables:execute016_ln122
scoreboard players set @s mai_scratch0 0