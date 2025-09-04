
##隊伍
team leave @s
team join p1 @a[tag=p1]
team join p2 @a[tag=p2]
team join p3 @a[tag=p3]
team join p4 @a[tag=p4]
team join other @a[tag=other]

##教學
advancement grant @s only knight:teach/1


##玩家設置
scoreboard players set @s max_consume 2000
scoreboard players set @s consume 2000
effect give @s minecraft:instant_health 8 1 true
experience set @s 0
scoreboard players set @s 001_cooldown 0
scoreboard players set @s 002_cooldown 0
scoreboard players set @s task_detect 0
scoreboard players set @s task_gudie 0
scoreboard players set @s id 0
scoreboard players set @s task 0
scoreboard objectives setdisplay list level

##魔法等級
scoreboard players set p1_fire magic 0
scoreboard players set p2_fire magic 0
scoreboard players set p3_fire magic 0
scoreboard players set p4_fire magic 0
scoreboard players set p1_ice magic 0
scoreboard players set p2_ice magic 0
scoreboard players set p3_ice magic 0
scoreboard players set p4_ice magic 0

function player:set

##避免重複
execute unless entity @e[tag=start_tip] run function start:set


