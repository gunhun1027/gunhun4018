
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/607 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 呦，不錯呀，還有兩次喔。"

schedule clear chapter:plot/6/606

