
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/602 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 我可是這整個村子裡最擅長玩躲貓貓的南瓜喔！"

schedule clear chapter:plot/6/601

