@tool
class_name Pipe
extends Area2D

# Configuración de la tubería
@export_group("Pipe Settings")
@export_enum("Green", "Red") var pipe_color: int = 0:
	set(value):
		pipe_color = value
		update_pipe_texture()

# Imágenes disponibles
const PIPE_GREEN = preload("res://Assets/Sprites/Pipe/pipe-green.png")
const PIPE_RED = preload("res://Assets/Sprites/Pipe/pipe-red.png")

@onready var sprite: Sprite2D = $Sprite2D

func _ready() -> void:
	update_pipe_texture()

func update_pipe_texture() -> void:
	if not is_node_ready():
		return

	match pipe_color:
		0:
			sprite.texture = PIPE_GREEN
		1:
			sprite.texture = PIPE_RED
