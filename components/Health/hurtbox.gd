class_name Hurtbox
extends Area2D

signal recieved_damage(damage: int)

func _ready() -> void:
	monitorable = false
	monitoring = true
	area_entered.connect(_on_area_entered)

func _on_area_entered(area: Hitbox) -> void:
	if area != null:
		recieved_damage.emit(area.damage)
