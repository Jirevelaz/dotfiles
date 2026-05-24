-- Re-habilitar el blur para todas las aplicaciones (anula el 'no_blur = true' global)
hl.window_rule({
    match = { class = ".*" },
    no_blur = false
})
