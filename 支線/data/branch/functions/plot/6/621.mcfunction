
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/621 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 再來是「白日做夢，民以食為天」，我就先走一步啦。"

schedule clear chapter:plot/6/620

