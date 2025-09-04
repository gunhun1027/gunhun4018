
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/622 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 沒想到你還能找到我，對你愈來愈刮目相看了～"

schedule clear chapter:plot/6/621

