<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<!-- declaration tag or declarative tag -> ye servlet me class ke nicche or dopost method ke uper bnaega -->
<%!
int x=10;
%>

<!-- scripting element or sciptlet tag -->
<%
out.println("Scriptlet Tag:"+x);
%>
<%="The Expression tag:"+x %>
<%-- <%
String n=request.getParameter("name");
out.println("welcome.."+n);
%> --%>
</body>
</html>