scoreboard players add Global _unique 1
execute unless score @e[type=minecraft:armor_stand,tag=Disguise,tag=New,limit=1] _id matches 0.. run scoreboard players operation @e[type=minecraft:armor_stand,tag=Disguise,tag=New,limit=1] _id = Global _unique
scoreboard players operation Global cre_scratch0 = @e[type=minecraft:armor_stand,tag=Disguise,tag=New,limit=1] _id
scoreboard players operation @s disguise = Global cre_scratch0