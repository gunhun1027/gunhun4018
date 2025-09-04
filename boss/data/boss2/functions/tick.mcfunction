
##粒子特效
execute as @e[tag=boss2_body] at @s run particle minecraft:soul_fire_flame ^ ^1.3 ^ 0.2 0 0.2 0 3
execute as @e[tag=boss2_body] at @s run particle minecraft:soul_fire_flame ^-1.5 ^1 ^ 0.1 0 0.1 0 3
execute as @e[tag=boss2_body] at @s run particle minecraft:soul_fire_flame ^1.5 ^1 ^ 0.1 0 0.1 0 3

##放置/清除方塊
execute as @e[tag=boss2,tag=main] at @s run fill ~10 ~10 ~10 ~-10 ~-5 ~-10 air replace cobblestone_wall

##肢體定位
execute as @e[tag=boss2,tag=main] at @s run tp @e[tag=boss2_body,limit=1,tag=!skill] ^ ^1.6 ^ facing entity @p
execute as @e[tag=boss2_body] at @s run tp @e[tag=boss2_head,limit=1,tag=!skill] ^ ^0.4 ^0.8 facing entity @p
execute as @e[tag=boss2_body] at @s run tp @e[tag=boss2_rightarm,limit=1,tag=!skill] ^0.4 ^0.8 ^0 facing ^ ^ ^1
execute as @e[tag=boss2_body] at @s run tp @e[tag=boss2_leftarm,limit=1,tag=!skill] ^-0.4 ^0.8 ^0 facing ^ ^ ^1
execute as @e[tag=boss2_body] at @s run tp @e[tag=boss2_rightleg,limit=1,tag=!skill] ^-0.2 ^-0.6 ^0.2 facing entity @p
execute as @e[tag=boss2_body] at @s run tp @e[tag=boss2_leftleg,limit=1,tag=!skill] ^0.2 ^-0.6 ^0.2 facing entity @p

##走路
execute as @e[tag=boss2,tag=main,tag=skill] at @s run tp @s ~ ~ ~ facing entity @p
execute as @e[tag=boss2,tag=main,tag=!skill] at @s run function boss2:walk

##攻擊附近人
execute as @e[tag=boss2,tag=main,tag=!skill] at @s run effect give @a[distance=..2] instant_damage 1 1 true

##技能cd
scoreboard players add boss2_skill time 1

##提示
execute if score boss2_skill time matches 100 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] times 0 10 5
execute if score boss2_skill time matches 100 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] subtitle "震地術"
execute if score boss2_skill time matches 100 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] title ""

execute if score boss2_skill time matches 300 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] times 0 10 5
execute if score boss2_skill time matches 300 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] subtitle "震地術"
execute if score boss2_skill time matches 300 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] title ""

execute if score boss2_skill time matches 500 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] times 0 10 5
execute if score boss2_skill time matches 500 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] subtitle "震地術"
execute if score boss2_skill time matches 500 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] title ""

execute if score boss2_skill time matches 650 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] times 0 10 5
execute if score boss2_skill time matches 650 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] subtitle "旋風斬"
execute if score boss2_skill time matches 650 run execute as @e[tag=boss2,tag=main,limit=1] at @s run title @a[distance=..7] title ""

##技能觸發
execute if score boss2_skill time matches 100 run schedule clear boss2:attack2
execute if score boss2_skill time matches 100 run function boss2:attack

execute if score boss2_skill time matches 300 run schedule clear boss2:attack2
execute if score boss2_skill time matches 300 run function boss2:attack

execute if score boss2_skill time matches 500 run schedule clear boss2:attack2
execute if score boss2_skill time matches 500 run function boss2:attack

execute if score boss2_skill time matches 700 run schedule clear boss2:attack
execute if score boss2_skill time matches 700 run function boss2:attack2

execute if score boss2_skill time matches 700.. run scoreboard players reset boss2_skill time

