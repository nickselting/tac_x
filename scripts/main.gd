extends Node2D

@onready var camera = $Camera2D

func _process(delta):
	var move_speed = 400
	if Input.is_action_pressed("pan_up"):
		camera.position.y -= move_speed * delta
	if Input.is_action_pressed("pan_down"):
		camera.position.y += move_speed * delta
	if Input.is_action_pressed("pan_left"):
		camera.position.x -= move_speed * delta
	if Input.is_action_pressed("pan_right"):
		camera.position.x += move_speed * delta
