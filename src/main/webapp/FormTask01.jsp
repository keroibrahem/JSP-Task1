<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Task02</title>
		<link rel="stylesheet" href="style.css">
	
	</head>
	<body>
		<div class="container">
			<h2>User Form</h2>
			
			<form action="task2_2.jsp" method="post">
			
			    <label>Full Name</label>
			    <input type="text" name="fullName">
			
			    <label>Password</label>
			    <input type="password" name="password">
			
			    <label>Age</label>
			    <input type="text" name="age">
			
			    <label>Address (Radio)</label>
			    <input type="radio" name="addressRadio" value="cairo"> Cairo
			    <input type="radio" name="addressRadio" value="alex"> Alex
			    <input type="radio" name="addressRadio" value="menofia"> Menofia
			
			    <label>Address (Select)</label>
			    <select name="addressSelect">
			        <option value="cairo">Cairo</option>
			        <option value="alex">Alex</option>
			        <option value="menofia">Menofia</option>
			    </select>
			
			    <input type="submit" value="Submit">
			</form>
		</div>
	
	</body>
</html>