
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/617 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 首先是「以海維生，也需容身之處」，我會等著你的。"

schedule clear chapter:plot/6/616_y

