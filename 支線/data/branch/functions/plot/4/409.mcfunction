
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/409 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 陽光照耀下璀璨光輝。"

schedule clear chapter:plot/4/408

