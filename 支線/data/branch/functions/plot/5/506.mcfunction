
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/506 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 別擔心，擔上我獵人的稱號，絕對教到你會！"

schedule clear chapter:plot/5/505

