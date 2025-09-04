
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l騎士導師§f ： 就只能回來當導師了"

execute as @e[tag=NPC,tag=talking,tag=n_012] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l小瓜§f ： ... ..."

execute as @e[tag=NPC,tag=talking,tag=n_013] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃專家§f ： 十分的珍貴呢..."

execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃§f ： 希望你會喜歡qwq"
execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run tag @a[distance=..4,tag=talking,scores={task=1007..}] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run tag @a[distance=..4,tag=talking] add talk_leave

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
