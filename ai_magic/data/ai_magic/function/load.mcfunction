scoreboard objectives add ai_magic.use minecraft.used:minecraft.carrot_on_a_stick
scoreboard objectives add ai_magic.cooldown dummy
scoreboard objectives add ai_magic.pulse dummy
execute unless score #ai_magic ai_magic.cooldown matches 0.. run scoreboard players set #ai_magic ai_magic.cooldown 0
