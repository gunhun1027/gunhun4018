
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_032] at @s run title @a[distance=..4,tag=talking,advancements={advancement:zone_2=true}] actionbar "§f§l吟遊詩人§f ： 能走到這步，十分的佩服您呢。"


execute as @e[tag=NPC,tag=talking,tag=n_023] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l閃光§f ： 是卡美洛呢...可以的話，"

execute as @e[tag=NPC,tag=talking,tag=n_024] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l莫嵐§f ： 是新鮮的肝要加入美宣嗎(•ㅅ•)?"

execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l漁夫§f ： 我能自己回去的。"
execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_1=true}] actionbar "§f§l漁夫§f ： 比起在森林裡打打殺殺。"
execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_2=true}] actionbar "§f§l漁夫§f ： 哇...這裡好可怕。"


tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t