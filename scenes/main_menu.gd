extends Control

@onready var start = $startbutton
@onready var credits = $creditsbutton
@onready var creditslabel = $credits


# Called when the node enters the scene tree for the first time.
func _ready():
	creditslabel.hide()


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	
	pass



func _on_startbutton_pressed():
	get_tree().change_scene_to_file('res://scenes/main.tscn')



func _on_creditsbutton_pressed():
	if creditslabel.is_visible():
		creditslabel.hide()
	else:
		creditslabel.show()
