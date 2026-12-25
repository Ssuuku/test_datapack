# card_game:start

# Check if game is already started
execute if score #global card_game.phase matches 1.. run return fail

# Check if there are players
execute if score #global card_game.player_count matches 0 run return fail

# Start game
scoreboard players set #global card_game.phase 1
scoreboard players set #global card_game.turn_pid 1

# Broadcast
tellraw @a {"text":"Game Started!","color":"gold","bold":true}
tellraw @a [{"text":"Turn: PID 1","color":"aqua"}]

# (Next step: Initialize deck and deal cards)
