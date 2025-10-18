extends CanvasLayer

@onready var pause: CanvasLayer = $"."
@onready var control: Control = $Control

func _physics_process(delta: float) -> void:
	if Input.is_action_just_pressed("pause"):
		get_tree().paused = not get_tree().paused
		control.visible = not control.visible

func _on_continue_1_pressed() -> void:
	get_tree().paused = not get_tree().paused
	control.visible = not control.visible

func _on_exit_pressed() -> void:
	pass 

func _on_reset_pressed() -> void:
	pass
