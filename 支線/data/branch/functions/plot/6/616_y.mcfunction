
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/616_y 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 那我們開始吧！這整個村莊就是遊戲範圍。"

schedule clear chapter:plot/6/615

