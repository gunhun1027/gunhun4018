
##支線1
execute as @s[scores={branch=1..,branch_1=6}] at @s run function branch:trigger/1/106_y
execute as @s[scores={branch=1..,branch_1=15}] at @s run function branch:trigger/1/115_y

##支線3
execute as @s[scores={branch=1..,branch_2=9}] at @s run function branch:trigger/2/209_y

##支線3
execute as @s[scores={branch=1..,branch_3=5}] at @s run function branch:trigger/3/305_y
execute as @s[scores={branch=1..,branch_3=11}] at @s run function branch:trigger/3/311_y

##支線4
execute as @s[scores={branch=1..,branch_4=3}] at @s run function branch:trigger/4/403_y

##支線6
execute as @s[scores={branch=1..,branch_6=4}] at @s run function branch:trigger/6/604_y
execute as @s[scores={branch=1..,branch_6=16}] at @s run function branch:trigger/6/616_y

##主線
execute as @s[scores={branch=..0,task=137}] at @s run function chapter:trigger/1/137_y

execute as @s[scores={branch=..0,task=262}] at @s run function chapter:trigger/2/end

execute as @s[scores={branch=..0,task=306..},advancements={advancement:zone_2=true}] at @s run function chapter:trigger/3/back_go

execute as @s[scores={branch=..0,task=306..},advancements={advancement:zone_1=true}] at @s run function chapter:trigger/3/go_go


advancement revoke @s only advancement:adv6

