
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/415 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "你怎麼知道?"

schedule clear chapter:plot/4/414

