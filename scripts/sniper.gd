extends CharacterBody2D

var grid_position = Vector2i(1, 1) # Track position on the grid
var move_range = 5 # Example: Can move 5 tiles
var tile_size = 32 # Match TileMapLayer tile size

func _ready():
	# Snap to grid position (e.g., tile 0,0 at world position 0,0)
	position = Vector2(grid_position.x * tile_size, grid_position.y * tile_size)
