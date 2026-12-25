# card_game:reset

# Reset scoreboards
scoreboard players set #global card_game.phase 0
scoreboard players set #global card_game.player_count 0
scoreboard players set #global card_game.turn_pid 0

# Remove tags and clear scores for all players
tag @a remove card_game.joined
scoreboard players reset @a card_game.pid

# Clear storage
data remove storage card_game:state deck
data remove storage card_game:state discard
data remove storage card_game:state hands

# Broadcast
tellraw @a {"text":"Game Reset.","color":"red"}
