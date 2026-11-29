extends Node
class_name view_manager
enum view_state{
	menu,
	character_default,
	paused,
	hidden, #used for load
	other,
}

@export var state_current : view_state

@export var hud_visible : bool
@export var hud_current : Node

@export var menu_current : Node
