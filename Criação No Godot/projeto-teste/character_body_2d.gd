extends CharacterBody2D

var velocidade = 200

func _physics_process(delta):

	velocity = Vector2.ZERO

	if Input.is_action_pressed("ui_right"):
		velocity.x += velocidade

	if Input.is_action_pressed("ui_left"):
		velocity.x -= velocidade

	if Input.is_action_pressed("ui_down"):
		velocity.y += velocidade

	if Input.is_action_pressed("ui_up"):
		velocity.y -= velocidade

	move_and_slide()
