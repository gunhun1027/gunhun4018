
##白白
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"white"}}},scores={right_click=1..}] at @s run replaceitem entity @s armor.head carrot_on_a_stick{CustomModelData:1011,gift:white,display:{Name:'{"text":"牛角"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8哞"}']}}

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"white"}}},scores={right_click=1..}] at @s run playsound minecraft:item.armor.equip_chain player @s ~ ~ ~ 1 1 1

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"white"}}},scores={right_click=1..}] at @s run clear @s carrot_on_a_stick{gift:"white"} 1

##汪汪
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"wolf"}}},scores={right_click=1..}] at @s run replaceitem entity @s armor.head carrot_on_a_stick{CustomModelData:1012,gift:wolf,display:{Name:'{"text":"耳朵"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8更加的立體"}']}}

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"wolf"}}},scores={right_click=1..}] at @s run playsound minecraft:item.armor.equip_chain player @s ~ ~ ~ 1 1 1

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"wolf"}}},scores={right_click=1..}] at @s run clear @s carrot_on_a_stick{gift:"wolf"} 1

##章魚
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"tako"}}},scores={right_click=1..}] at @s run replaceitem entity @s armor.head carrot_on_a_stick{CustomModelData:1013,gift:tako,display:{Name:'{"text":"小章魚"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8你的好夥伴！(沒什麼用)"}']}}

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"tako"}}},scores={right_click=1..}] at @s run playsound minecraft:item.armor.equip_chain player @s ~ ~ ~ 1 1 1

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"tako"}}},scores={right_click=1..}] at @s run clear @s carrot_on_a_stick{gift:"tako"} 1

##黑貓
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"black_cat"}}},scores={right_click=1..}] at @s run replaceitem entity @s armor.head carrot_on_a_stick{CustomModelData:1014,gift:black_cat,display:{Name:'{"text":"貓耳"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8很適合你的髮色喔"}']}}

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"black_cat"}}},scores={right_click=1..}] at @s run playsound minecraft:item.armor.equip_chain player @s ~ ~ ~ 1 1 1

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"black_cat"}}},scores={right_click=1..}] at @s run clear @s carrot_on_a_stick{gift:"black_cat"} 1

scoreboard players set @s right_click 0
