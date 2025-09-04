
execute if entity @e[tag=NPC,tag=n_007,tag=talking] run schedule function branch:plot/2/213 2s

execute if entity @e[tag=NPC,tag=n_007,tag=talking] run title @a[distance=..4] actionbar "§f§l鐵匠§f ： 騎士大人，這本防具鍛造書就贈予你了。"

schedule clear chapter:plot/2/212

