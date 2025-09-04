
execute if entity @e[tag=NPC,tag=n_029,tag=talking] run schedule function branch:plot/3/302 2s

execute if entity @e[tag=NPC,tag=n_029,tag=talking] run title @a[distance=..4] actionbar "§f§l莉亞§f ： 那些海盜襲擊村莊後，家裡只剩我躲在這裡。"

schedule clear chapter:plot/3/301

