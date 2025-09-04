replaceitem entity @s weapon.mainhand air
summon armor_stand ~ ~ ~ {Tags:["tp"],Invisible:1,Marker:1}
function potion:tp/loop
schedule function potion:tp/forest 3s