
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/212 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 這次也多虧了你，我才能繼續專注在自己的工作上。"

schedule clear chapter:plot/2/211

