<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Detalle Libro</title>
<link rel="stylesheet" href="/css/styles.css">
</head>

<body>

    <c:choose>

        <c:when test="${not empty mensaje}">
            <h2>${mensaje}</h2>
        </c:when>

        <c:otherwise>
            <h1>${nombreLibro}</h1>

            <p>
                <strong>Autor:</strong> ${autor}
            </p>
        </c:otherwise>

    </c:choose>

    <br>

    <a href="/libros">Volver a la lista</a>

</body>
</html>