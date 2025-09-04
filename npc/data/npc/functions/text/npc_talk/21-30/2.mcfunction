
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_032] at @s run title @a[distance=..4,tag=talking,advancements={advancement:zone_2=true}] actionbar "§f§l吟遊詩人§f ： 希望您能夠突破重重難關"

execute as @e[tag=NPC,tag=talking,tag=n_023] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l閃光§f ： 如果能過一遍在這裡當騎士的人生就好了。"

execute as @e[tag=NPC,tag=talking,tag=n_024] at @s run tag @a[distance=..4,tag=talking] add talk_leave


execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l漁夫§f ： 應該...吧。"
execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_1=true}] actionbar "§f§l漁夫§f ： 還是釣魚來的和平呢。"
execute as @e[tag=NPC,tag=talking,tag=n_033] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_2=true}] actionbar "§f§l漁夫§f ： 多多保重呀..."

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t