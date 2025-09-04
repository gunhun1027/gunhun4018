
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/417 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "... ..."

schedule clear chapter:plot/4/416

