extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_popup_menu_index_pressed(index: int) -> void:
	print("Pop Up Menu - My Menu, ", str(index))


func _on_popup_menu_2_index_pressed(index: int) -> void:
	print("Pop Up Menu - Project, ", str(index))
