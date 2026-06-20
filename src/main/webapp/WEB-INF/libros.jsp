<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Lista de Libros</title>
<link rel="stylesheet" href="/css/styles.css">
</head>

<body>

    <h1>Lista de Libros</h1>

    <ul>
        <c:forEach var="libro" items="${libros}">
            <li>
                <a href="/libros/${libro}">
                    ${libro}
                </a>
            </li>
        </c:forEach>
    </ul>

    <br>

    <a href="/libros/formulario"> Agregar Libro </a>

</body>
</html>