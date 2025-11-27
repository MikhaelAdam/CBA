extends Node2D

const SPEED = 100

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	var ax = Input.get_axis("left", "right")
	position.x += ax * SPEED * delta
