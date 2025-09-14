extends MeshInstance3D

func _proces():
	var camera = get_viewport().get_camera_3d()
	if camera:
		# Hacer que este objeto mire hacia la cámara
		look_at(camera.global_position, Vector3.UP)
