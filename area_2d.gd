extends Area2D

@onready var anim = $AnimatedSprite2D
@export var speed = 150.0

func _ready():
	anim.play("new_animation")

func _process(delta: float) -> void:
	position.x -= speed * delta




func _on_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		get_tree().reload_current_scene()
