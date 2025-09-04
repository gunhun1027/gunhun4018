

##設置
execute unless entity @a[scores={task=300..}] run schedule function cook:pot_set 3s
execute unless entity @a[scores={task=300..}] run schedule function forge:forge_set 3s


scoreboard players set @a[scores={task=262}] task 301
clear @a[scores={task=301}]

title @a[scores={task=301}] times 20 20 20
title @a[scores={task=301}] title "\uE005"

schedule function chapter:trigger/2/next_set 30t
