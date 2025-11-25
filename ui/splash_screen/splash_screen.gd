extends Control

@onready var list: Control = $List
var image_list : Array[TextureRect]

func _ready() -> void:
	for i in list.get_child_count():
		image_list[i] = list.get_child(i)

func _process(delta: float) -> void:
	for i in image_list:
		display(i)
	
func display(text: TextureRect) -> void:
	var tween := create_tween()
	
