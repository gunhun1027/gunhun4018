
scoreboard players add @a[scores={task=311}] task 1
execute at @s run schedule clear plot/3/311

##觸發
schedule function chapter:plot/3/312 1t


##設置
scoreboard players reset tower_block chapter
function pushables:remove_all

setblock -789 235 -60 oak_log
execute positioned -789 236 -60 run function pushables:create_block

setblock -794 235 -62 oak_log
execute positioned -794 236 -62 run function pushables:create_block

##標題
title @s[scores={task=312}] times 10 40 10
title @s[scores={task=312}] subtitle "⟨矩正考驗⟩"
title @s[scores={task=312}] title ""

##門
fill -801 228 -59 -801 234 -63 stone_bricks

fill -824 228 -69 -820 234 -69 minecraft:warped_nylium
fill -822 228 -69 -822 234 -69 minecraft:crimson_nylium