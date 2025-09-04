
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 感謝偉大的亞瑟王，派遣你們來到這裡。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 英勇的騎士，深夜也不停下他們的腳步。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run tag @a[distance=..4,tag=talking] add talk_leave


schedule function npc:back/next 1t
schedule function npc:back/leave 1t
