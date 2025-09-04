
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/419 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "§f§l兔乃博士§f ： 是我從某隻兔乃的口中搶來的。"

schedule clear chapter:plot/4/418

