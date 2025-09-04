
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l騎士導師§f ： 你好呀。"
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=201..}] actionbar "§f§l騎士導師§f ： 好久不見呀。"

execute as @e[tag=NPC,tag=talking,tag=n_012] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l小瓜§f ： ... ..."

execute as @e[tag=NPC,tag=talking,tag=n_013] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃專家§f ： 哈嚕，這裡是兔乃。"

execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking,scores={task=..100}] actionbar "§f§l兔乃§f ： 哈嚕，這裡是兔乃。"
execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking,scores={task=1007..}] actionbar "§f§l兔乃§f ： 恭喜你完成啦owo!"

execute as @e[tag=NPC,tag=talking,tag=n_019] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l嗡嗡§f ： 喜歡夢都的地圖。"

execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l夜緋羽§f ： 你好，我是夜緋羽，你可以叫我飛魚。"

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t