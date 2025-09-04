
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/113 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 接著只需要，將這些東西送出去就好。"

schedule clear chapter:plot/1/112

