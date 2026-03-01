extends Node


func _ready():
	var uid_path = "uid://bf3v3tw1aero"
	var res_path = ResourceUID.uid_to_path(uid_path)
	var txt = ""
	txt += str("uid_path -> ", uid_path, "\n\n")
	txt += str("ResourceUID.uid_to_path(uid_path) -> ", res_path, "\n\n")
	txt += str("ResourceLoader.exists(uid_path) -> ", ResourceLoader.exists(uid_path), "\n\n")
	txt += str("ResourceLoader.exists(res_path) -> ", ResourceLoader.exists(res_path), "\n\n")
	txt += str("FileAccess.file_exists(uid_path) -> ", FileAccess.file_exists(uid_path), "\n\n")
	txt += str("FileAccess.file_exists(res_path) -> ", FileAccess.file_exists(res_path))
	print(txt)
	$Label.text = txt
