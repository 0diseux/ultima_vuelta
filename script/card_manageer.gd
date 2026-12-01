extends Node2D

func _input(event):
		if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
			if event.pressed:
				print("Left click")
				# raycast
			else:
				print("Left click released")

func raycast_check_for_card():
	var space_state = get_world_2d().direct_space_state
	pass

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
