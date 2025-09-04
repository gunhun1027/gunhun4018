
##玩家武器偵測
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P07"}}}}] run scoreboard players set @s weapon 1
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P08"}}}}] run scoreboard players set @s weapon 2
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P09"}}}}] run scoreboard players set @s weapon 3
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P31"}}}}] run scoreboard players set @s weapon 4
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P10"}}}}] run scoreboard players set @s weapon 5
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P32"}}}}] run scoreboard players set @s weapon 6
execute as @a[nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b,tag:{display:{No:"P11"}}}}] run scoreboard players set @s weapon 7

##提示音效
execute as @a[scores={s_q=1..}] at @s run playsound bgm:q record @s ~ ~ ~ 1 1 1
execute as @a[scores={s_right_click=1..},tag=s_q_1] at @s run playsound bgm:r record @s ~ ~ ~ 1 1 1
execute as @a[scores={s_right_click=1..},tag=s_r_2] at @s run playsound bgm:r record @s ~ ~ ~ 1 1 1
execute as @a[scores={s_002=40},nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}},level=10..] at @s run playsound minecraft:entity.experience_orb.pickup record @s ~ ~ ~ 0.7 1.5 1
execute as @a[scores={s_002=60},nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}},level=10..] at @s run playsound minecraft:entity.experience_orb.pickup record @s ~ ~ ~ 0.7 1 1
execute as @a[scores={s_002=80},nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}},level=10..] at @s run playsound minecraft:entity.experience_orb.pickup record @s ~ ~ ~ 0.7 0.8 1

##提示字
execute as @a[scores={consume_now=500..},tag=s_q_1] at @s run title @s times 0 2 2
execute as @a[scores={consume_now=500..},tag=s_q_1,tag=!s_q_2, tag=!s_r_2] at @s run title @s title "Q +   +  "
execute as @a[scores={consume_now=500..},tag=s_q_1,tag=s_q_2] at @s run title @s title "Q + Q +  "
execute as @a[scores={consume_now=500..},tag=s_q_1,tag=s_r_2] at @s run title @s title "Q + R +  "

##判定
execute as @a[scores={s_q=1..}] at @s run function player:skill/detect1
execute as @a[scores={s_right_click=1..,},nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}},tag=s_detect] at @s run function player:skill/detect2
execute as @a[scores={s_right_click=1..,s_002=40..},nbt={SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}}] at @s run function player:skill/detect2

execute as @a[tag=s_detect] at @s run scoreboard players remove @s s_time 1
execute as @a[scores={s_time=..0}] at @s run function player:skill/restart

execute as @a[scores={s_sneak_time=1..},nbt=!{SelectedItem:{id:"minecraft:warped_fungus_on_a_stick",Count:1b}}] at @s run scoreboard players set @s s_sneak_time 0
execute as @a[scores={s_sneak_time=1..},level=10..] at @s run particle minecraft:cloud ~ ~0.5 ~ 0.3 0 0.3 0 1 normal
execute as @a[scores={s_sneak_time=1..}] run scoreboard players add @s s_002 1
execute as @a[scores={s_sneak_time=0}] run scoreboard players set @s s_002 0
scoreboard players set @a s_sneak_time 0
execute as @a[scores={s_q=1..}] at @s run scoreboard players set @s s_q 0
execute as @a[scores={s_right_click=1..}] at @s run scoreboard players set @s s_right_click 0
