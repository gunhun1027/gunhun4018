
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/411 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "§f§l兔乃博士§f ： 哈嚕你好，有什麼能幫上忙的。"

schedule clear chapter:plot/4/410

