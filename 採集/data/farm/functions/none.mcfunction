

##取消tag
tag @s remove farming

##刪除
execute as @s[tag=p1] at @s run bossbar remove farm_1
execute as @s[tag=p2] at @s run bossbar remove farm_2
execute as @s[tag=p3] at @s run bossbar remove farm_3
execute as @s[tag=p4] at @s run bossbar remove farm_4

scoreboard players reset @s farm