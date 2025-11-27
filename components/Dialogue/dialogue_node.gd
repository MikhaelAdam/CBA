extends Resource
class_name DNode

@export var person: String = ""
@export var text: String = ""
@export var texture: Texture2D
@export var choices: Dictionary[String, DNode] = {}
@export var next: DNode
