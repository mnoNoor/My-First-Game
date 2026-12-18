extends Node

var score = 0
@onready var coine_score: Label = $CoineScore

func add_point():
	score += 1
	coine_score.text = "coins: " + str(score)
