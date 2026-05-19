extends Node2D

@onready var line : Line2D = $Line2D

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	line.clear_points();

func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton:
		if event.button_index == MOUSE_BUTTON_LEFT 

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
