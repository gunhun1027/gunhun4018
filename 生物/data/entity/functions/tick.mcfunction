
##增加計時器
scoreboard players add entity time 1
scoreboard players add entity_re time 1

##設定野生動物仇恨
execute as @e[tag=heart] at @s run data modify entity @e[type=wolf,limit=1] AngryAt set from entity @a[sort=nearest,limit=1] UUID
execute as @e[tag=heart] at @s run data merge entity @e[type=wolf,limit=1] {AngerTime:2147483647}
execute as @e[tag=heart] at @s run data modify entity @e[type=polar_bear,limit=1] AngryAt set from entity @p UUID
execute as @a at @s run data modify entity @e[type=iron_golem,limit=1] AngryAt set from entity @p UUID

##生成區域
execute as @a[advancements={advancement:zone_1=true}] at @s run execute if score entity time matches 100 run function entity:summon/zone_1
execute as @a[advancements={dark_tower:root=true}] at @s run execute if score entity time matches 100 run function entity:summon/zone_2
execute as @a[advancements={advancement:zone_2=true}] at @s run execute if score entity time matches 100 run function entity:summon/zone_2

##生成重製
execute if score entity_re time matches 600.. run function entity:summon/summon_reset
schedule function entity:summon/entity_reset 1t

##困難
execute if score difficulty time matches 3 run effect give @e[tag=mon] minecraft:strength 10 0 true
execute if score difficulty time matches 4 run effect give @e[tag=mon] minecraft:strength 10 1 true

##太遠刪掉
tag @e[tag=mon] remove in
execute as @e[tag=heart] at @s run tag @e[distance=..20,tag=mon] add in
execute as @a at @s run tag @e[tag=mon,distance=..10] add in
tp @e[tag=mon,tag=!in] 0 0 0

##太遠刪掉(掉落物)
tag @e[nbt={Item:{tag:{mon:"drop"}}}] remove in
execute as @e[tag=heart] at @s run tag @e[nbt={Item:{tag:{mon:"drop"}}},distance=..10] add in
execute as @a at @s run tag @e[nbt={Item:{tag:{mon:"drop"}}},distance=..10] add in
tp @e[nbt={Item:{tag:{mon:"drop"}}},tag=!in] 0 0 0

##石頭貓咪
execute as @a at @s run execute as @e[tag=stone_cat,sort=nearest,distance=..10,type=armor_stand] at @s run particle minecraft:happy_villager ~ ~0.3 ~0.3 0 0 0 0 1 normal

##寶箱
execute as @a at @s run execute as @e[tag=chest,tag=!open,sort=nearest,distance=..10] at @s run particle minecraft:totem_of_undying ~ ~2 ~ 0.3 0.5 0.3 0.01 2 normal
execute as @a at @s run execute as @e[tag=!chest,tag=open,sort=nearest,distance=..10] at @s run particle minecraft:end_rod ~ ~1.5 ~ 0 0 0 0.1 1 normal

##歸0
execute if score entity time matches 100.. run scoreboard players set entity time 0
execute if score entity_re time matches 600.. run scoreboard players set entity_re time 0

##詛咒
execute if entity @a[scores={killed_rabbit=10}] run schedule function entity:curse 1t

##偵測生物死亡
schedule function entity:death 1t

