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
    <title>Setenado los parametros</title>
</head>
<body>
<h1>Seteando.....</h1>
<!-- Seteando los parametros obtenidos desde los jsp, el scope = alcance, segun la capa de persistencia -->
<jsp:useBean id="rectangulo" class="org.esteban.webapp.manejojavabeans.modelos.Rectangulo" scope="session"></jsp:useBean>
<br>
Steando los valores
<%
    int base = 20;
    int altura = 10;
%>

<%-- Setenado los valores al JavaBeans--%>

<%-- Seteamos la base del rectangulo--%>
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>"></jsp:setProperty>

<%-- Seteamos la altura del rectangulo--%>
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>"></jsp:setProperty>
<br>
Nuevo valor de la base : <%=base%>
<br>
Nuevo valor de la altura : <%=altura%>
<br>
<br>
<a href="index.jsp">Ir a inicio</a>
</body>
</html>
