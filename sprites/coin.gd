extends Area2D


@onready var gamemanger: Node = %gamemanger
@onready var pickupsound: AudioStreamPlayer2D = $pickupsound


func _on_body_entered(body: Node2D) -> void:
	print("in")
	gamemanger.add_point()
	queue_free()
