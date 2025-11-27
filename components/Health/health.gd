extends Node
class_name Health

@export var health: int = 3 : set = set_health , get = get_health

func set_health(val: int) -> void:
	health = max(val, 0)
func get_health() -> int:
	return health

func take_damage(damage: int) -> void:
	set_health(health-damage)

func gain_health(heal: int) -> void:
	health += heal
