# Crear conjunto de datos

datos <- data.frame(
  horas = c(1, 2, 3, 4, 5),
  calificacion = c(50, 60, 70, 80, 90)
)

# Mostrar datos

print(datos)

# Crear modelo

modelo <- lm(calificacion ~ horas, data = datos)

# Mostrar resumen

summary(modelo)

# Realizar predicción

nuevo_estudiante <- data.frame(
  horas = 6
)

prediccion <- predict(
  modelo,
  nuevo_estudiante
)

print(prediccion)