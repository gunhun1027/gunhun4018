
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/306 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 我們在伐木場旁種了一片小農田，騎士大人可以去那邊看看"

schedule clear chapter:plot/3/305

