
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l騎士導師§f ： 想當年 我和你一樣是位偉大的騎士"
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=201..}] actionbar "§f§l騎士導師§f ： 我聽聞你的事蹟了。"

execute as @e[tag=NPC,tag=talking,tag=n_012] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l小瓜§f ： ... ..."

execute as @e[tag=NPC,tag=talking,tag=n_013] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃專家§f ： 據說狼之森中央的小山丘"

execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking,scores={task=..100}] actionbar "§f§l兔乃§f ： 在這次專案主要負責 進度的拿捏"
execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking,scores={task=1007..}] actionbar "§f§l兔乃§f ： 希望你有段良好的體驗。"

execute as @e[tag=NPC,tag=talking,tag=n_019] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l嗡嗡§f ： 記得玩十遍"

execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run title @a[distance=..4,tag=talking,scores={task=..1000}] actionbar "§f§l夜緋羽§f ： 如果你想釣魚釣快點"
execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run title @a[distance=..4,tag=talking,scores={task=1000..}] actionbar "§f§l夜緋羽§f ： 這個大廳，還有黑塔是我蓋的喔。"

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t