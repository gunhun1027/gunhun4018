

##消耗
execute if score difficulty time matches 0 run execute if entity @s[level=20..,scores={consume_now=1000..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/004
execute if score difficulty time matches 1..2 run execute if entity @s[level=20..,scores={consume_now=2000..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/004
execute if score difficulty time matches 3..4 run execute if entity @s[level=20..,scores={consume_now=2500..},tag=s_q_1,tag=s_r_2] run function player:skill/skill/004

##施放失敗
execute if entity @s[tag=s_q_1,tag=s_q_2] run function player:skill/skill/fail

execute if entity @s[tag=s_q_1,tag=!s_q_2,tag=!s_r_2] run tag @s add s_q_2
execute if entity @s[tag=s_r_1,tag=!s_q_2,tag=!s_r_2] run tag @s add s_q_2

execute if entity @s[tag=!s_q_1,tag=!s_r_1,tag=!s_stop] run tag @s add s_q_1 

##等級過低
execute if entity @s[level=..19,tag=s_q_1,tag=s_r_2] run function player:skill/skill/level_low

##消耗過低
execute if entity @s[scores={consume_now=..1000},tag=s_q_1,tag=s_r_2] run function player:skill/skill/unenough

##清除q物品
execute if entity @e[nbt={Item:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}},sort=nearest,limit=1] run execute as @e[nbt={Item:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}}] run function player:skill/back
function player:skill/give
execute if entity @e[nbt={Item:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"S01"}}},sort=nearest,limit=1] run execute as @e[nbt={Item:{id:"minecraft:carrot_on_a_stick",Count:1b}}] run function player:magic/give
execute if entity @e[nbt={Item:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"S04"}}},sort=nearest,limit=1] run execute as @e[nbt={Item:{id:"minecraft:carrot_on_a_stick",Count:1b}}] run function player:magic/give


tag @s remove s_stop
tag @s add s_detect
