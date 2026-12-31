class_name Bird
extends CharacterBody2D

const JUMP_VELOCITY = -400.0
const MAX_FALL_SPEED = 500.0

@onready var animated_sprite: AnimatedSprite2D = $AnimatedSprite2D

func _ready() -> void:
	animated_sprite.play("Fly")

func _physics_process(delta: float) -> void:
	# Aplicar gravedad constantemente
	velocity += get_gravity() * delta

	# Volar al pulsar espacio o hacer clic
	if Input.is_action_just_pressed("ui_accept"):
		velocity.y = JUMP_VELOCITY

	# Limitar la velocidad de caída
	velocity.y = min(velocity.y, MAX_FALL_SPEED)

	# Mover el pájaro y detectar colisiones
	move_and_slide()
