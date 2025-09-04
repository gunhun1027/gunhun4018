

##傷害
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,type=!armor_stand,type=!item_frame,type=!item,tag=!NPC,distance=..0.5] at @s run execute store result score @s s_mob_health run data get entity @s Health
effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,tag=!NPC,distance=..0.5] minecraft:wither 1 1 true
scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,type=!armor_stand,type=!item_frame,type=!item,tag=!NPC,distance=..0.5] s_mob_health 3
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..0.5,tag=!NPC] at @s run execute if score @s s_mob_health matches ..0 run kill @s
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,type=!armor_stand,type=!item_frame,type=!item,tag=!NPC,distance=..0.5] at @s run data modify entity @s HurtTime set value 1
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,type=!armor_stand,type=!item_frame,type=!item,tag=!NPC,distance=..0.5] at @s run execute store result entity @s Health float 1 run scoreboard players get @s s_mob_health

##特效
    particle minecraft:campfire_cosy_smoke ~ ~1 ~ 0.1 0.5 0.1 0.1 5 force

    ##計算
    execute as @s store result score @s x run data get entity @s Pos[0] 1000000
    execute as @s store result score @s y run data get entity @s Pos[1] 1000000
    execute as @s store result score @s z run data get entity @s Pos[2] 1000000

    execute as @s at @s run tp @s ^ ^0.0001 ^-0.0005

    execute as @s store result score @s dx run data get entity @s Pos[0] 1000000
    execute as @s store result score @s dy run data get entity @s Pos[1] 1000000
    execute as @s store result score @s dz run data get entity @s Pos[2] 1000000

    scoreboard players operation @s dx -= @s x
    scoreboard players operation @s dy -= @s y
    scoreboard players operation @s dz -= @s z

    #"(...) Motion[0] double 0.003 (...)"		<--- 數字越大,速度越快

    execute store result entity @s Motion[0] double 0.003 run scoreboard players get @s dx
    execute store result entity @s Motion[1] double 0.003 run scoreboard players get @s dy
    execute store result entity @s Motion[2] double 0.003 run scoreboard players get @s dz

