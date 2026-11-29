extends Node
class_name main_manager
@export var _signal : signal_manager
@export var _character : character_manager
@export var _view : view_manager
@export var _save : save_manager
@export var _audio : audio_manager
@export var _level : level_manager

func _ready() -> void:
	if self != MainManager: #if there's another autoload, kill yourself.
		queue_free()
		return
