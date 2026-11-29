extends Node
class_name character_manager

enum character_state{
	alive,
	inactive,
	dead,
}

@export var state : character_state
@export var input : bool
@export var current_character : Node

@export var health : int
@export var stamina : int
