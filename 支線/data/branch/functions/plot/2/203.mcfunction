
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/203 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 如果可以的話，希望這次你也能聽聽我的不情之請。"

schedule clear chapter:plot/2/202

