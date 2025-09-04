
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/208 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 希望騎士大人能代替我去看看。"

schedule clear chapter:plot/2/207

