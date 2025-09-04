
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/503 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 你可別看我這樣，村裡不少肉類都從我這買的。"

schedule clear chapter:plot/5/502

