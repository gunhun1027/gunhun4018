
##進入冷卻
execute as @a[tag=magic_003_use] at @s run tag @s remove magic_003_use

##數值夠 給tag
execute if entity @s[scores={003_cooldown=0,mp=10..}] run tag @s add magic_003_use

##魔力消耗
execute as @a[tag=magic_003_use] at @s run scoreboard players remove @s mp 10

##效果
execute as @a[tag=magic_003_use] at @s run tp @s ^ ^1.5 ^8
##特效
execute as @a[tag=magic_003_use] at @s run particle minecraft:soul_fire_flame ~ ~1.2 ~ 0.5 0.5 0.5 0.2 20 force @a
##音效
execute as @a[tag=magic_003_use] at @s run playsound minecraft:entity.bat.loop player @s ~ ~ ~ 1 2

##技能開始冷卻
execute as @a[tag=magic_003_use] at @s run scoreboard players set @s 003_cooldown 10