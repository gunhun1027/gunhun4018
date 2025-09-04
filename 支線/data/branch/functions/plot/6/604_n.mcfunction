
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/604_n 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 真是的，騎士大人不懂得玩遊戲的樂趣呀～"

schedule clear chapter:plot/6/602

