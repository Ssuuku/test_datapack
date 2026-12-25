scoreboard players set @s ai_magic.use 0
execute if score @s ai_magic.cooldown matches 1.. run return 0
tellraw @s {"text":"[AI Magic] 右クリックを検出","color":"aqua"}
execute if predicate ai_magic:nova_mainhand at @s run function ai_magic:nova
execute unless predicate ai_magic:nova_mainhand if predicate ai_magic:nova_offhand at @s run function ai_magic:nova
execute unless predicate ai_magic:nova_mainhand unless predicate ai_magic:nova_offhand run tellraw @s {"text":"[AI Magic] カスタムデータ spell=nova の人参付き棒ではありません","color":"red"}
