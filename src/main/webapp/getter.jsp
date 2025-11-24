<%--
  Created by IntelliJ IDEA.
  User: ACER PREDATOR
  Date: 24/11/2025
  Time: 8:27
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Obteniendo los datos</title>
</head>
<body>
<h1>Cargando datos...</h1>
<jsp:useBean id="rectangulo" class="org.esteban.webapp.manejojavabeans.modelos.Rectangulo" scope="session"></jsp:useBean>
<%-- Obteniendo los valores del beans--%>
<br>
Valor de la base: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor de la altura: <jsp:getProperty name="rectangulo" property="altura"/>
<br>
<%-- Obtenemos el area --%>
valor del area : <jsp:getProperty name="rectangulo" property="area"/>
<br>
<br>
<a href="index.jsp">Ir a inicio</a>

</body>
</html>
