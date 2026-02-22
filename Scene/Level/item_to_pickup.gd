extends StaticBody3D

func interact1():
	$dialogue_manager.show()
	$dialogue_manager.start("dialogue")
	%kelihatan.show()
	queue_free()
