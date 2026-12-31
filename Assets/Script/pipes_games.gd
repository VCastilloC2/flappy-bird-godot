class_name Pipes_Games
extends Node2D

@export_group("Pipe Settings")
@export var velocity: float = 300.0
@export var min_y: float = 133.0
@export var max_y: float = 333.0
@export var spawn_margin: float = 50.0
@export var exit_margin: float = 50.0

var screen_width: float

func _ready() -> void:
	# Obtener el ancho de la pantalla
	screen_width = get_viewport_rect().size.x

	# Aparecer a la derecha, fuera de la pantalla
	position.x = screen_width + spawn_margin

	# Generar una posición vertical aleatoria
	position.y = randf_range(min_y, max_y)


func _physics_process(delta: float) -> void:
	# Mover las tuberías hacia la izquierda
	position.x -= velocity * delta

	# Eliminar cuando hayan salido por la izquierda
	if position.x < -exit_margin:
		queue_free()


func _on_pipe_bird(body: Node2D) -> void:
	if body is Bird:
		print("Choco el pajaro")
