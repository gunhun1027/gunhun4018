execute as @s[tag=p1] at @s run data modify storage inv1 inv set value {PlayerInv:[],Slot:{hotbar:[],inv:[],armor:[],offhand:[]}}
execute as @s[tag=p1] at @s run data modify storage inv1 inv.PlayerInv set from entity @s Inventory
execute as @s[tag=p2] at @s run data modify storage inv2 inv set value {PlayerInv:[],Slot:{hotbar:[],inv:[],armor:[],offhand:[]}}
execute as @s[tag=p2] at @s run data modify storage inv2 inv.PlayerInv set from entity @s Inventory
execute as @s[tag=p3] at @s run data modify storage inv3 inv set value {PlayerInv:[],Slot:{hotbar:[],inv:[],armor:[],offhand:[]}}
execute as @s[tag=p3] at @s run data modify storage inv3 inv.PlayerInv set from entity @s Inventory
execute as @s[tag=p4] at @s run data modify storage inv4 inv set value {PlayerInv:[],Slot:{hotbar:[],inv:[],armor:[],offhand:[]}}
execute as @s[tag=p4] at @s run data modify storage inv4 inv.PlayerInv set from entity @s Inventory
function npc:inv/interp