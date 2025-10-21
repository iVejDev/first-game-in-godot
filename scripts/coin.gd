extends Area2D


#trigger allow us to trigger code based on events in the game

func _on_body_entered(body):
	print("+1 coin!")
	queue_free()
