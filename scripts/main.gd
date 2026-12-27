extends Node2D


@onready var player = $Player/player
@onready var borders = $borders

func _process(delta: float) -> void:
	borders.global_position.x = player.global_position.x
