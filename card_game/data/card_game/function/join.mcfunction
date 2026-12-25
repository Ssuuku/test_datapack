# card_game:join

# Check if player is already joined
execute if entity @s[tag=card_game.joined] run return fail

# Mark as joined
tag @s add card_game.joined

# Increment player count and assign PID
scoreboard players add #global card_game.player_count 1
execute store result score @s card_game.pid run scoreboard players get #global card_game.player_count

# Inform player
tellraw @a [{"selector":"@s","color":"yellow"},{"text":" joined the game! (PID: ","color":"gray"},{"score":{"name":"@s","objective":"card_game.pid"},"color":"gold"},{"text":")","color":"gray"}]
