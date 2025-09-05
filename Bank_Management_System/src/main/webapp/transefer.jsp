<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="transfer" method="post">
<table>
<tr><td>Enter Your Account Number:</td><td><input type="text" name="from_acc"></td></tr>
<tr><td>Enter Receiver Account Number:</td><td><input type="text" name="to_acc"></td></tr>
<tr><td>Enter PinNumber:</td><td><input type="password" name="pin"></td></tr>
<tr><td>Enter Amount:</td><td><input type="text" name="amt"></td></tr>
</table>
<input type="submit" value="Transfer">
</form>
</body>
</html>