extends Node2D
class_name Unit

@onready var visuals: Node2D = %Visuals
@onready var sprite: Sprite2D = %Sprite
@export var animation_player: AnimationPlayer
@export var stats: UnitStats
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	pass
