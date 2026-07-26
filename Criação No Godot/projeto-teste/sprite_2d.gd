extends CharacterBody2D

var velocidade = 200
func _physics_process(delta):
	velocity = Vector2.ZERO
	if Input.is_action_pressed("ui_right"):
		position.x += velocidade * delta
	if Input.is_action_pressed("ui_left"):
		position.x -= velocidade * delta
	if Input.is_action_pressed("ui_up"):
		position.y -= velocidade * delta
	if Input.is_action_pressed("ui_down"):
		position.y += velocidade * delta
		move_and_slide()
