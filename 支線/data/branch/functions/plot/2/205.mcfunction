
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/205 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 如果想去那座墓地，得沿著湖畔走上一段路，"

schedule clear chapter:plot/2/204

