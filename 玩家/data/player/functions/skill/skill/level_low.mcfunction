function player:title/skill
title @s subtitle "§l§c等級不足"
title @s title " "
schedule function player:title/movie 17t

execute at @s run playsound minecraft:entity.blaze.shoot player @s ~ ~ ~ 1 1 1

##清除
tag @s remove s_q_2
tag @s remove s_r_2
tag @s remove s_q_1
tag @s remove s_r_1
scoreboard players set @s s_time 40
