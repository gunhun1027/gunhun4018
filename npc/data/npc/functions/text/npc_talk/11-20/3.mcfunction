
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l騎士導師§f ： 自從我的膝蓋中了一箭後"
execute as @e[tag=NPC,tag=talking,tag=n_011] at @s run title @a[distance=..4,tag=talking,scores={task=201..}] actionbar "§f§l騎士導師§f ： 做得好，孩子。"

execute as @e[tag=NPC,tag=talking,tag=n_012] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l小瓜§f ： ... ..."

execute as @e[tag=NPC,tag=talking,tag=n_013] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃專家§f ： 有許多肉質鮮美的兔乃"

execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l兔乃§f ： 還有美術監督ˋowo"
execute as @e[tag=NPC,tag=talking,tag=n_015] at @s run title @a[distance=..4,tag=talking,scores={task=1007..}] actionbar "§f§l兔乃§f ： 喜歡的話，也要繼續支持我們喔>W<"

execute as @e[tag=NPC,tag=talking,tag=n_019] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run title @a[distance=..4,tag=talking,scores={task=..1000}] actionbar "§f§l夜緋羽§f ： 可以下雨天釣，謝謝。"
execute as @e[tag=NPC,tag=talking,tag=n_020] at @s run title @a[distance=..4,tag=talking,scores={task=1000..}] actionbar "§f§l夜緋羽§f ： 不過我是來支援的就是了。"


tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
