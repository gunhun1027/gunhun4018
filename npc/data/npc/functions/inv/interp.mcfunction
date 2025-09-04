function npc:inv/class
execute as @s[tag=p1] at @s if data storage inv1 inv.PlayerInv[0] run function npc:inv/interp
execute as @s[tag=p2] at @s if data storage inv2 inv.PlayerInv[0] run function npc:inv/interp
execute as @s[tag=p3] at @s if data storage inv3 inv.PlayerInv[0] run function npc:inv/interp
execute as @s[tag=p4] at @s if data storage inv4 inv.PlayerInv[0] run function npc:inv/interp