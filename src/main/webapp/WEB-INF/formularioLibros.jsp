<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Agregar Libro</title>
<link rel="stylesheet" href="/css/styles.css">
</head>

<body>

    <h1>Nuevo Libro</h1>

    <form action="/procesa/libro" method="post">

        <label>Nombre Libro:</label>
        <input type="text" name="nombreLibro">

        <br><br>

        <label>Autor:</label>
        <input type="text" name="nombreAutor">

        <br><br>

        <button type="submit">Guardar</button>

    </form>

    <br>

    <a href="/libros">Volver a la lista</a>

</body>
</html>