<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Order Failed</title>
</head>
<body>
<h2>❌ Order Failed</h2>
<p>${error}</p>
<a href="${pageContext.request.contextPath}/orderDetails">Back to Cart</a>
</body>
</html>
