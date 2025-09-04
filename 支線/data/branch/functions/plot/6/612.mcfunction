
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/612 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 我就把好吃的糖果分給騎士大人吧！"

schedule clear chapter:plot/6/611

