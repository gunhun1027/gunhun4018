scoreboard players set @e[type=minecraft:player] mai_scratch0 0
execute as @e[type=minecraft:player] run function pushables:for013_ln106
scoreboard players set @e[type=minecraft:armor_stand,tag=Pushable] mai_scratch0 0
execute as @e[type=minecraft:armor_stand,tag=Pushable] run function pushables:for017_ln120
execute as @e[type=minecraft:armor_stand,tag=Pushable] at @s run function pushables:execute032_ln136
execute as @e[type=minecraft:falling_block,tag=FakeBlock] run function pushables:execute033_ln202
effect give @e[type=minecraft:shulker,tag=SolidBlock] invisibility 1000000 1 true
scoreboard players set @e[type=minecraft:player,scores={sneak_dist=1..}] mai_scratch0 0
execute as @e[type=minecraft:player,scores={sneak_dist=1..}] run function pushables:for035_ln209