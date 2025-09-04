
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/508 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 現在，往伐木場右側的道路前進吧！"

schedule clear chapter:plot/5/507

