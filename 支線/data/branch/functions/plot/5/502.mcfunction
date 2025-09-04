
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/502 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 前陣子我到山裡打獵，剛好沒遇到海盜，真是慶幸！"

schedule clear chapter:plot/5/501

