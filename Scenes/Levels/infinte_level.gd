extends Node2D

@onready var generator: WFC2DGenerator = $WFC2DGenerator
@onready var generated_map: TileMapLayer = $GenratedMap

func _ready():
	randomize()
	
	generator.start()
