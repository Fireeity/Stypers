extends CharacterBody2D

func _ready() -> void:
	print(position)



func _on_area_2d_area_entered(area: Area2D) -> void:
	print("area entered")
	print(area)


func _on_area_2d_body_entered(body: Node2D) -> void:
	print("body entered")
	print(body)
	if body.is_in_group("Enemy"):
		print("Enemy collided!")
		
