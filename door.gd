extends Area2D

func _on_body_entered(body: Node2D): 
	if body.name == "CharacterBody2D":
		body.global_position = get_node("SpawnPoint").global_positionn
		
