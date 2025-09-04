
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/611 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 下次我會更認真躲藏的，你可要小心囉～"

schedule clear chapter:plot/6/610

