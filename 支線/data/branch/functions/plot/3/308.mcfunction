
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/308 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 我相信騎士大人會救出媽媽的！"

schedule clear chapter:plot/3/307

