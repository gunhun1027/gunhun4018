
##001
execute if score difficulty time matches 0 run execute if entity @s[scores={consume_now=250..,level=..14},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001
execute if score difficulty time matches 0 run execute if entity @s[scores={consume_now=500..,level=15..},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001

execute if score difficulty time matches 1..2 run execute if entity @s[scores={consume_now=500..,level=..14},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001
execute if score difficulty time matches 1..2 run execute if entity @s[scores={consume_now=1000..,level=15..},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001

execute if score difficulty time matches 3..4 run execute if entity @s[scores={consume_now=1000..,level=..14},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001
execute if score difficulty time matches 3..4 run execute if entity @s[scores={consume_now=1500..,level=15..},tag=s_q_1,tag=s_q_2] positioned ~ ~0.6 ~ positioned ^ ^ ^1 align y run function player:skill/skill/001

##002
execute if score difficulty time matches 0 run execute if entity @s[scores={s_002=40..,consume_now=1000..,level=10..}] run function player:skill/skill/002
execute if score difficulty time matches 1..2 run execute if entity @s[scores={s_002=40..,consume_now=1500..,level=10..}] run function player:skill/skill/002
execute if score difficulty time matches 3..4 run execute if entity @s[scores={s_002=40..,consume_now=2000..,level=10..}] run function player:skill/skill/002

##003
execute if entity @s[scores={consume_now=500..,level=5..},tag=s_q_1,tag=s_r_2] run summon armor_stand ~ ~ ~ {Tags:["s_003"]}

execute if score difficulty time matches 0 run execute if entity @s[scores={consume_now=500..,level=5..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/003-1 
execute if score difficulty time matches 1..2 run execute if entity @s[scores={consume_now=1000..,level=5..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/003-1 
execute if score difficulty time matches 3..4 run execute if entity @s[scores={consume_now=2000..,level=5..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/003-1 

##等級太低
execute if entity @s[level=..4,tag=s_q_1,tag=!s_q_2] run function player:skill/skill/level_low

##消耗過低
execute if entity @s[scores={consume_now=..250,level=..14},tag=s_q_1,tag=s_r_2] run function player:skill/skill/unenough
execute if entity @s[scores={consume_now=..500,level=15..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/unenough

execute if entity @s[scores={s_002=40..,consume_now=..1000,level=10..}] run function player:skill/skill/unenough
execute if entity @s[scores={consume_now=..500,level=5..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/unenough

##給tag
execute if entity @s[tag=s_q_1,tag=!s_q_2,tag=!s_r_2,level=5..] run tag @s add s_r_2

##移除tag
tag @s remove s_stop
tag @s add s_detect