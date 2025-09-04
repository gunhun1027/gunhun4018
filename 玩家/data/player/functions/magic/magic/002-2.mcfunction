

##迴圈計時
execute as @e[tag=magic_2,tag=p1] at @s run scoreboard players add @s magic_002_range 1
execute as @e[tag=magic_2,tag=p2] at @s run scoreboard players add @s magic_002_range 1
execute as @e[tag=magic_2,tag=p3] at @s run scoreboard players add @s magic_002_range 1
execute as @e[tag=magic_2,tag=p4] at @s run scoreboard players add @s magic_002_range 1

##重複
execute as @e[tag=magic_2] at @s run schedule function player:magic/magic/002-2 1t

##動畫
execute as @e[tag=magic_2,tag=p1] at @s run particle cloud ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_2,tag=p2] at @s run particle cloud ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_2,tag=p3] at @s run particle cloud ~ ~ ~ 0 0 0 0.01 1 force
execute as @e[tag=magic_2,tag=p4] at @s run particle cloud ~ ~ ~ 0 0 0 0.01 1 force

##方塊偵測
execute as @e[tag=magic_2,tag=p1] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_2,tag=p2] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_2,tag=p3] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s
execute as @e[tag=magic_2,tag=p4] at @s run execute if block ~ ~1 ~ #penetrate:penetrate_block run kill @s

##前進
execute as @e[tag=magic_2,tag=p1] at @s run execute if score @s magic_002_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_2,tag=p2] at @s run execute if score @s magic_002_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_2,tag=p3] at @s run execute if score @s magic_002_range matches ..60 run tp @s ^ ^ ^-0.5
execute as @e[tag=magic_2,tag=p4] at @s run execute if score @s magic_002_range matches ..60 run tp @s ^ ^ ^-0.5

##結束
execute as @e[tag=magic_2,tag=p1] at @s run execute if score @s magic_002_range matches 60.. run kill @s
execute as @e[tag=magic_2,tag=p2] at @s run execute if score @s magic_002_range matches 60.. run kill @s
execute as @e[tag=magic_2,tag=p3] at @s run execute if score @s magic_002_range matches 60.. run kill @s
execute as @e[tag=magic_2,tag=p4] at @s run execute if score @s magic_002_range matches 60.. run kill @s

execute as @e[tag=magic_2,tag=p1] at @s run execute if score @s magic_002_range matches 60.. run scoreboard players reset @s magic_002_range
execute as @e[tag=magic_2,tag=p2] at @s run execute if score @s magic_002_range matches 60.. run scoreboard players reset @s magic_002_range
execute as @e[tag=magic_2,tag=p3] at @s run execute if score @s magic_002_range matches 60.. run scoreboard players reset @s magic_002_range
execute as @e[tag=magic_2,tag=p4] at @s run execute if score @s magic_002_range matches 60.. run scoreboard players reset @s magic_002_range

##效果
execute as @e[tag=magic_2] at @s run data merge entity @e[distance=..1,tag=!NPC,type=!armor_stand,limit=1] {Fire:0s}
execute as @e[tag=magic_2,tag=level_1] at @s run effect give @e[distance=..1,type=!player,tag=!NPC,type=!armor_stand,limit=1] slowness 7 3 true
execute as @e[tag=magic_2,tag=level_2] at @s run effect give @e[distance=..1,type=!player,tag=!NPC,type=!armor_stand,limit=1] slowness 6 4 true
execute as @e[tag=magic_2,tag=level_3] at @s run effect give @e[distance=..1,type=!player,tag=!NPC,type=!armor_stand,limit=1] slowness 5 5 true

##方塊
execute as @e[tag=magic_2] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 air replace fire
execute as @e[tag=magic_2] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 soul_torch replace torch
execute as @e[tag=magic_2] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 ice replace water

execute as @e[tag=magic_2] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 lantern[hanging=true] replace soul_lantern[hanging=true]
execute as @e[tag=magic_2] at @s run fill ~-0.5 ~-1 ~-0.5 ~0.5 ~1 ~0.5 lantern[hanging=false] replace soul_lantern[hanging=false]

##受傷特效
execute as @e[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.slowness 3"}]}]}] at @s run particle minecraft:cloud ~ ~ ~ 0.3 0.5 0.3 0 1 normal
execute as @e[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.slowness 4"}]}]}] at @s run particle minecraft:cloud ~ ~ ~ 0.3 0.5 0.3 0 3 normal
execute as @e[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.slowness 5"}]}]}] at @s run particle minecraft:cloud ~ ~ ~ 0.3 0.5 0.3 0 5 normal