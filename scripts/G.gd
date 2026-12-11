extends Node

func _input(event: InputEvent) -> void:
	if event.is_action_released("ui_cancel"):
		get_tree().quit()
