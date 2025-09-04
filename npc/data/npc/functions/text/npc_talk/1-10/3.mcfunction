
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 英勇的騎士們，感謝你們來到這個小鎮。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 英勇的騎士，深夜也不停下他們的腳步。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute unless entity @a[tag=p4] run tag @a[distance=..4,tag=talking] add talk_leave


execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run tag @a[distance=..4,tag=talking,scores={task=200..}] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,scores={branch_3=15..}] actionbar "§f§l鐵匠§f ： 喔對了！感謝你幫忙了莉亞，我們有空再聊吧。"
execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking] actionbar "§f§l鐵匠§f ： 嘴饞了，還是早點休息吧！"
execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run tag @a[distance=..4,tag=talking] add talk_leave

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
