
##觸發提示
function player:title/skill
title @s subtitle "§3墮地"
title @s title " "
schedule function player:title/movie 17t

##消耗
execute if score difficulty time matches 0 run scoreboard players remove @s consume_now 500
execute if score difficulty time matches 1..2 run scoreboard players remove @s consume_now 1000
execute if score difficulty time matches 3..4 run scoreboard players remove @s consume_now 2000

##動畫
function player:skill/skill/003_ani

##退後
execute as @e[distance=..3,tag=mon] at @s run function player:skill/skill/003-2

##音效
execute as @s at @s run playsound bgm:002 record @s ~ ~ ~ 1 1 1

##清除
scoreboard players remove @s s_time 40