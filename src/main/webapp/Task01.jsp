<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<%!
		String concatenate (String name , int id ){
			return "my name is " + name + " with id " +id ;	
	}
	
	%>
	
	<%
		String name = "kero";
		int id  =50031617;
		
		
		
	%>
	
	<p>
		<%
		  out.print(concatenate(name,id));
			
		%>
	
	 </p>
</body>
</html>