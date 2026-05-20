<%@page import="java.util.ArrayList"%>
<%@page import="com.beans.Employee"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%
	String message = "Matti ethedhi JCB cup kottedhi RCB";

	Employee employee = new Employee();
	employee.setId(49);
	employee.setName("Neha Chokli");
	employee.setSalary(49049);
	
	ArrayList<Employee> empList = new ArrayList();
	empList.add(new Employee(149, "Mounika David", 49499));
	empList.add(new Employee(249, "Divya Sheperd", 49149));
	empList.add(new Employee(349, "Vignesh Salt", 49549));
	empList.add(new Employee(449, "Munni Padikkal", 49949));
	empList.add(new Employee(549, "Vidhya Pandya", 49749));
	
	request.setAttribute("message", message);
	request.setAttribute("employee", employee);
	request.setAttribute("empList", empList);
%>

<jsp:forward page="two.jsp"></jsp:forward>