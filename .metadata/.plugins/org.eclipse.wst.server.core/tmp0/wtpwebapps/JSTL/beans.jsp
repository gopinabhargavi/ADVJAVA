<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<jsp:useBean id="obj1" class ="com.beans.Employee"/>
<jsp:useBean id="obj2" class ="com.beans.Employee"/>

<jsp:setProperty property="id" value="49" name="obj1" />
<jsp:setProperty property="name" value="Neha Kohli" name="obj1" />
<jsp:setProperty property="salary" value="49049.49" name="obj1" />

<h1><jsp:getProperty property="id" name="obj1"/></h1>
<h1><jsp:getProperty property="name" name="obj1"/></h1>
<h1><jsp:getProperty property="salary" name="obj1"/></h1>

<h1><jsp:getProperty property="id" name="obj2"/></h1>
<h1><jsp:getProperty property="name" name="obj2"/></h1>
<h1><jsp:getProperty property="salary" name="obj2"/></h1>