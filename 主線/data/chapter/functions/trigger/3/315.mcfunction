
scoreboard players add @a[scores={task=314}] task 1
execute at @s run schedule clear plot/3/314

##觸發
schedule function chapter:plot/3/315 1t

##標題
title @s[scores={task=315}] times 10 40 10
title @s[scores={task=315}] subtitle "⟨異教聖壇⟩"
title @s[scores={task=315}] title ""

##怪物重生點
schedule function chapter:trigger/3/316 50t

##場景
fill -788 233 -45 -797 233 -43 minecraft:cobblestone
setblock -787 235 -44 air

##重生點
spawnpoint @s[scores={task=315}] -822 228 -64 1

