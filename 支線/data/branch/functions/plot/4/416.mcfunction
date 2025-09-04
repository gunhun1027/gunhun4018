
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/416 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "§f§l兔乃博士§f ： 因為我剛剛在旁邊偷聽。"

schedule clear chapter:plot/4/415

