
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_032] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_023] at @s run tag @a[distance=..4,tag=talking] add talk_leave

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
