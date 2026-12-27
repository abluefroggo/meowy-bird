extends Node2D


@onready var player = $Player/player
@onready var borders = $borders

func _process(delta: float) -> void:
	borders.global_position.x = player.global_position.x


const icicles_scene = preload("res://scenes/icicles.tscn")

const SPACING = 450.0
