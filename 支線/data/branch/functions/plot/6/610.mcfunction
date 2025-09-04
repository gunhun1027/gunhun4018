
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/610 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 哎呀，沒想到我竟然會輸給騎士大人，真是大意了。"

schedule clear chapter:plot/6/609

