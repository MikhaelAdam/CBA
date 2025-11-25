class_name Hitbox
extends Area2D

@export var damage: int = 1: set = set_damage, get = get_damage 
 
func set_damage(val: int) -> void:
	damage = val

func get_damage() -> int:
	return damage

func _ready() -> void:
	monitorable = true
	monitoring = false


func _process(delta: float) -> void:
	pass
