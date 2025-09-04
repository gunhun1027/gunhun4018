##對話道具
execute if entity @s[tag=!test_1_done,tag=!test_2_done] run give @s carrot_on_a_stick{display:{Name:'{"text":"任務:一號任務測試"}'}} 1
execute if entity @s[tag=test_1_done,tag=!test_2_done] run give @s carrot_on_a_stick{display:{Name:'{"text":"任務:二號任務測試"}'}} 1

replaceitem entity @s hotbar.8 carrot_on_a_stick{display:{Name:'{"text":"離開"}'}} 1