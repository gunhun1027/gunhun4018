
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l騎士導師§f ： 是福是禍呢..."

execute as @e[tag=NPC,tag=talking,tag=n_012] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l小瓜§f ： 看什麼看，去去去。"


tag @s add talk_leave
schedule function npc:back/leave 1t
