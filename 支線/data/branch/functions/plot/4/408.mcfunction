
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/408 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 聽說這個小鎮有一種寶石，顏色如深海，"

schedule clear chapter:plot/4/407

