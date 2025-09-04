
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/407 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 幾年過去了，我一直對樂手那如深海般的眼眸念念不忘。"

schedule clear chapter:plot/4/406

