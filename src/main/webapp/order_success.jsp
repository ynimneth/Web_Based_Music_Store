<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <title>Order Success</title>
</head>
<body>
<h2>✅ Order Placed Successfully!</h2>
<p>Your Order ID: ${orderId}</p>
<a href="${pageContext.request.contextPath}/index">Continue Shopping</a>
</body>
</html>
