# card_game:load

# Scoreboards
scoreboard objectives add card_game.pid dummy "PID"
scoreboard objectives add card_game.turn_pid dummy "Current Turn PID"
scoreboard objectives add card_game.player_count dummy "Total Players"
scoreboard objectives add card_game.phase dummy "Game Phase"

# Log
tellraw @a {"text":"[Card Game] Datapack Loaded","color":"green"}
