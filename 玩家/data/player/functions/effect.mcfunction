
##狼王特效
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{CustomModelData:5}}}] at @s run particle minecraft:soul_fire_flame ~ ~0.3 ~ 0.5 0 0.5 0 1 force

##瀕死
execute if score difficulty time matches ..3 run execute as @a[scores={health_percent=..25,time=100,near_death=1}] at @s run particle minecraft:elder_guardian
scoreboard players remove @a[scores={time=1..}] time 1
scoreboard players set @a[scores={health_percent=..25,time=..0,near_death=1}] time 100
scoreboard players set @a[scores={health_percent=..25,time=100..,near_death=1}] time 100


