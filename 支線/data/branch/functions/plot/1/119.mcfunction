
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/119 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 有時，我多希望這不是謠言呢..."

schedule clear chapter:plot/1/118

