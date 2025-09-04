
##支線1
execute as @s[scores={branch=1..,branch_1=6}] at @s run function branch:trigger/1/106_n
execute as @s[scores={branch=1..,branch_1=15}] at @s run function branch:trigger/1/115_n

##支線2
execute as @s[scores={branch=1..,branch_2=9}] at @s run function branch:trigger/2/209_n

##支線3
execute as @s[scores={branch=1..,branch_3=5}] at @s run function branch:trigger/3/305_n
execute as @s[scores={branch=1..,branch_3=11}] at @s run function branch:trigger/3/311_n

##支線4
execute as @s[scores={branch=1..,branch_4=3}] at @s run function branch:trigger/4/403_n

##支線6
execute as @s[scores={branch=1..,branch_6=4}] at @s run function branch:trigger/6/604_n
execute as @s[scores={branch=1..,branch_6=16}] at @s run function branch:trigger/6/616_n

##主線
execute as @s[scores={branch=0,task=137}] at @s run function chapter:trigger/1/137_n

execute as @s[scores={branch=0,task=262}] at @s run schedule clear chapter:plot/2/261
execute as @s[scores={branch=0,task=262}] at @s run function npc:talking_reset

execute as @s[scores={branch=0,task=306..},advancements={advancement:zone_2=true}] at @s run schedule clear chapter:plot/3/back
execute as @s[scores={branch=0,task=306..},advancements={advancement:zone_2=true}] at @s run function npc:talking_reset

execute as @s[scores={branch=0,task=306..},advancements={advancement:zone_1=true}] at @s run schedule clear chapter:plot/3/go
execute as @s[scores={branch=0,task=306..},advancements={advancement:zone_1=true}] at @s run function npc:talking_reset


