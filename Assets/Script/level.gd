@tool
class_name GameLevel
extends Node2D

const DAY_TEXTURE = preload("res://Assets/Sprites/Background/background-day.png")
const NIGHT_TEXTURE = preload("res://Assets/Sprites/Background/background-night.png")

@export var pipe_game_scenes: PackedScene

@export var is_day: bool = true:
	set(value):
		is_day = value
		update_background()

func _ready() -> void:
	update_background()

func update_background() -> void:
	var background: Sprite2D = get_node_or_null("ParallaxBackground/Background") as Sprite2D
#
	if background == null:
		return

	if is_day:
		background.texture = DAY_TEXTURE
	else:
		background.texture = NIGHT_TEXTURE

func change_background() -> void:
	is_day = not is_day
