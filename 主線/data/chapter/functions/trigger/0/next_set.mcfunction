

##物品歸回
execute as @a[scores={task=101}] at @s run function npc:inv/return

##定位
tp @a[scores={task=101}] 19 86 209 220 5

##標題
title @a[scores={task=101}] times 10 60 10
title @a[scores={task=101}] subtitle "章節一 - 出航歷險"
title @a[scores={task=101}] title "完成 - 序章"

##音效
execute as @a[scores={task=101}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##召喚
fill 128 181 929 130 183 931 air

##外出壓力版
setblock 129 181 893 spruce_pressure_plate

