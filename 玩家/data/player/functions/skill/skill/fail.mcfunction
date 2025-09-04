
execute at @s run playsound minecraft:entity.blaze.shoot player @s ~ ~ ~ 1 1 1

##清除
tag @s remove s_detect
scoreboard players remove @s s_time 40
