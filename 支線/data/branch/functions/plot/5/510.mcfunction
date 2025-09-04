
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 第二個任務，順著道路前進，你會看到純白的綿羊。"

schedule clear chapter:plot/5/508

