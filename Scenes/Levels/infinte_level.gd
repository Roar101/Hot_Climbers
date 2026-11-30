extends Node2D

@onready var generator: WFC2DGenerator = $WFC2DGenerator

func _ready():
	randomize()
	
	generator.start()
