<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="withdraw" method="post">
<table>
<tr><td>Enter Account Number:</td><td><input type="text" name="acc_num"></td></tr>
<tr><td>Enter PinNumber:</td><td><input type="password" name="pin"></td></tr>
<tr><td>Enter Amount To Be Withdraw:</td><td><input type="text" name="acc_bal"></td></tr>
</table>
<input type="submit" value="Withdraw">
</form>
</body>
</html>