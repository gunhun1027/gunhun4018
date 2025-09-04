
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_032] at @s run title @a[distance=..4,tag=talking,advancements={advancement:zone_2=true}] actionbar "§f§l吟遊詩人§f ： 創造一介傳說"

execute as @e[tag=NPC,tag=talking,tag=n_023] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l閃光§f ： 我只是一個路過的符紋匠大叔而已，不用在意。"

execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run tag @a[distance=..4,tag=talking] add talk_leave


tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
