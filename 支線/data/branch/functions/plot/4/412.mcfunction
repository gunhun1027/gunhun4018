
execute if entity @e[tag=NPC,tag=n_013,tag=talking] run schedule function branch:plot/4/412 2s

execute if entity @e[tag=NPC,tag=n_013,tag=talking] run title @a[distance=..4] actionbar "我在打聽某種特殊寶石。"

schedule clear chapter:plot/4/411

