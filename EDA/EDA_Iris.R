# Cargar dataset Iris
data(iris)

# Mostrar primeros registros
head(iris)

# Información general
str(iris)

# Estadísticas descriptivas
summary(iris)

# Histograma
hist(
  iris$Sepal.Length,
  main = "Distribución de Sepal Length"
)

# Boxplot
boxplot(
  iris$Sepal.Length,
  main = "Boxplot Sepal Length"
)

# Gráfico de dispersión
plot(
  iris$Sepal.Length,
  iris$Petal.Length,
  main = "Relación entre Sepal y Petal Length"
)