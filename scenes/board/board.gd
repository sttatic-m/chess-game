class_name Board extends Node2D

const BOARD_SIZE: int = 8
var _grid: Array = []

func _init() -> void:
	_setup_grid(BOARD_SIZE)

func _ready() -> void:
	print(_grid)
	
func _setup_grid(board_size: int) -> void:
	for row in board_size:
		_grid.append([])
		for col in board_size:
			_grid[row].append(Vector2(row, col))
	
