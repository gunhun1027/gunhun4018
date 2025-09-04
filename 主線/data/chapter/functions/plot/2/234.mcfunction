
execute at @e[tag=NPC,tag=n_006] run title @a[distance=..4] actionbar "§f§l伐木工§f : 待在方塊後，並朝前方移動。"

schedule clear chapter:plot/2/233

schedule function chapter:plot/2/234 1t
scoreboard players add 234 time 1
