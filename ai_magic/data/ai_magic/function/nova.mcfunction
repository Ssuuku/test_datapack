scoreboard players set @s ai_magic.cooldown 40
title @s actionbar {"text":"Starlight Nova!","color":"light_purple","bold":true}
playsound minecraft:entity.evoker.prepare_summon player @a ~ ~ ~ 1.2 1.4
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1.5 0.8
particle minecraft:explosion ~ ~0.2 ~ 0 0 0 1 1 force
particle minecraft:witch ~ ~1 ~ 3.5 0.15 3.5 0.35 160 force
particle minecraft:soul_fire_flame ~ ~0.25 ~ 3.8 0.12 3.8 0.05 120 force
particle minecraft:end_rod ~ ~0.8 ~ 3.0 0.35 3.0 0.08 100 force
particle minecraft:dust{color:[0.55,0.15,1.0],scale:1.3} ~ ~1 ~ 3.2 0.25 3.2 1 180 force
effect give @e[distance=0.1..8,type=!minecraft:armor_stand,type=!minecraft:item,type=!minecraft:experience_orb,type=!minecraft:marker] minecraft:glowing 3 0 true
effect give @e[distance=0.1..8,type=!minecraft:armor_stand,type=!minecraft:item,type=!minecraft:experience_orb,type=!minecraft:marker] minecraft:slowness 2 1 true
execute as @e[distance=0.1..8,type=!minecraft:armor_stand,type=!minecraft:item,type=!minecraft:experience_orb,type=!minecraft:marker] run damage @s 8 minecraft:magic
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^ ^ ^4 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^4 ^ ^ 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^ ^ ^-4 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^-4 ^ ^ 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^2.8 ^ ^2.8 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^-2.8 ^ ^2.8 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^2.8 ^ ^-2.8 0.05 0.05 0.05 1 12 force
execute positioned ~ ~1 ~ run particle minecraft:dust{color:[0.2,0.8,1.0],scale:1.0} ^-2.8 ^ ^-2.8 0.05 0.05 0.05 1 12 force
