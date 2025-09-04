
##技能cd中
execute as @a[scores={m_right_click=1..,001_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:1}}}] at @s run function player:magic/cooldown/title 
execute as @a[scores={m_right_click=1..,001_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:2}}}] at @s run function player:magic/cooldown/title 
execute as @a[scores={m_right_click=1..,001_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:3}}}] at @s run function player:magic/cooldown/title 
execute as @a[scores={m_right_click=1..,002_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run function player:magic/cooldown/title 
execute as @a[scores={m_right_click=1..,002_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run function player:magic/cooldown/title 
execute as @a[scores={m_right_click=1..,002_cooldown=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run function player:magic/cooldown/title 

##技能觸發
execute as @a[scores={m_right_click=1..,001_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:1}}}] at @s run function player:magic/magic/001-1
execute as @a[scores={m_right_click=1..,001_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:2}}}] at @s run function player:magic/magic/001-1
execute as @a[scores={m_right_click=1..,001_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:3}}}] at @s run function player:magic/magic/001-1
execute as @a[scores={m_right_click=1..,002_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run function player:magic/magic/002-1
execute as @a[scores={m_right_click=1..,002_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run function player:magic/magic/002-1
execute as @a[scores={m_right_click=1..,002_cooldown=0},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run function player:magic/magic/002-1

##技能冷卻
execute as @a[scores={001_cooldown=1..}] at @s run title @a times 0 10 5
execute as @a[scores={001_cooldown=1..}] at @s run scoreboard players remove @s 001_cooldown 1
execute as @a[scores={002_cooldown=1..}] at @s run title @a times 0 10 5
execute as @a[scores={002_cooldown=1..}] at @s run scoreboard players remove @s 002_cooldown 1

##魔法學習
execute as @a[tag=!magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P38"}}}}] at @s run function player:magic/learn/001_ani
execute as @a[tag=!magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P39"}}}}] at @s run function player:magic/learn/002_ani
execute as @a[tag=!magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P40"}}}}] at @s run function player:magic/learn/003_ani

execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P38"}}}}] at @s run schedule function player:magic/learn/learn_001 6s
execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P39"}}}}] at @s run schedule function player:magic/learn/learn_002 6s
execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P40"}}}}] at @s run schedule function player:magic/learn/learn_003 6s

execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P38"}}}}] at @s run clear @s minecraft:carrot_on_a_stick{display:{No:"P38"}} 1
execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P39"}}}}] at @s run clear @s minecraft:carrot_on_a_stick{display:{No:"P39"}} 1
execute as @a[tag=magic_learning,scores={m_right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{display:{No:"P40"}}}}] at @s run clear @s minecraft:carrot_on_a_stick{display:{No:"P40"}} 1


##防止丟掉
execute as @a[scores={m_q=1..}] at @s run function player:magic/

##右鍵偵測
execute as @a[scores={m_right_click=1..}] at @s run scoreboard players set @s m_right_click 0
execute as @a[scores={m_q=1..}] at @s run scoreboard players set @s m_q 0
