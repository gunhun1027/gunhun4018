execute as @s[tag=p1] at @s run execute store result storage inv1 inv.PlayerInv[0].Slot byte 1 run scoreboard players remove slot1 slot 100
execute as @s[tag=p1] at @s run data modify storage inv1 inv.Slot.armor append from storage inv1 inv.PlayerInv[0]

execute as @s[tag=p2] at @s run execute store result storage inv2 inv.PlayerInv[0].Slot byte 1 run scoreboard players remove slot2 slot 100
execute as @s[tag=p2] at @s run data modify storage inv2 inv.Slot.armor append from storage inv2 inv.PlayerInv[0]

execute as @s[tag=p3] at @s run execute store result storage inv3 inv.PlayerInv[0].Slot byte 1 run scoreboard players remove slot3 slot 100
execute as @s[tag=p3] at @s run data modify storage inv3 inv.Slot.armor append from storage inv3 inv.PlayerInv[0]

execute as @s[tag=p4] at @s run execute store result storage inv4 inv.PlayerInv[0].Slot byte 1 run scoreboard players remove slot4 slot 100
execute as @s[tag=p4] at @s run data modify storage inv4 inv.Slot.armor append from storage inv4 inv.PlayerInv[0]