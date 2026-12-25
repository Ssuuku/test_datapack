scoreboard players remove @a[scores={ai_magic.cooldown=1..}] ai_magic.cooldown 1
execute as @a[scores={ai_magic.use=1..}] run function ai_magic:detect_use
