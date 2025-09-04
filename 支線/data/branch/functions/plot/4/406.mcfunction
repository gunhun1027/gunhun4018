
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/406 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 那時我認識了一名樂手，他的大提琴音色讓人沉醉。"

schedule clear chapter:plot/4/405

