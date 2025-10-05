extends Node2D
class_name Grid2D


@export var max_x: int
@export var max_y: int
@export var grid_area: int

var _grid: Array[Array]

func place_in(grid_y: int, grid_x: int, obj):
	_grid[grid_y][grid_x] = obj
