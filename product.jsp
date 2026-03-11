<%@ page import="java.util.ArrayList" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<%
ArrayList<String> products = new ArrayList<String>();

products.add("Laptop");
products.add("Mobile");
products.add("Keyboard");
products.add("Mouse");

request.setAttribute("productList", products);
%>

<!DOCTYPE html>
<html>
<head>
<title>Product List</title>
</head>

<body>

<h2>Available Products</h2>

<ul>

<c:forEach var="p" items="${productList}">
<li>${p}</li>
</c:forEach>

</ul>

</body>
</html>
