
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/509 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 哈哈哈！這麼簡單的任務，果然難不倒你。"

schedule clear chapter:plot/5/508

