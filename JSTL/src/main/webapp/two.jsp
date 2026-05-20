<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>

<h1>${message}</h1>
<hr>
<h1>${employee.id} : ${employee.name} : ${employee.salary}</h1>
<hr>
<table border="1">
<tr>
	<th>Employee ID</th>
	<th>Employee Name</th>
	<th>Employee Salary</th>
</tr>
<c:forEach items="${empList}" var="employee">
<tr>
	<td>${employee.id}</td>
	<td>${employee.name}</td>
	<td>${employee.salary}</td>
</tr>
</c:forEach>
</table>