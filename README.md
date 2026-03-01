# Godot FileAccess "uid://" bug
This is a sample project demonstrating a bug in Godot where `FileAccess` fails to access `uid://` paths in exported builds even when their corresponding `res://` path work.


## Steps to reproduce
1. Export the project
2. Run the exported project
3. Check for the message `FileAccess.file_exists(uid_path) -> false` indicating that `FileAccess` cannot access the file from its `uid://` path, while `FileAccess.file_exists(res_path) -> true` indicates that it can access the same file via its `res://` path