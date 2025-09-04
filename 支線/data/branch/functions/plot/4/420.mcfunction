
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/420 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 沒想到您居然將這個寶石贈與我。"

schedule clear chapter:plot/4/419

