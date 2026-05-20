package com.servlet;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.GenericServlet;
import javax.servlet.ServletConfig;
import javax.servlet.ServletException;
import javax.servlet.ServletRequest;
import javax.servlet.ServletResponse;
import javax.servlet.annotation.WebServlet;

@WebServlet("/rcb")
public class WelcomeServlet extends GenericServlet {
	String message ="";
	public void init(ServletConfig config) throws ServletException {
		message = "Init() called";
	}

	
	public void destroy() {
		
	}

	
	public void service(ServletRequest request, ServletResponse response) throws ServletException, IOException {
		message = message+"service() called";
		PrintWriter out = response.getWriter();
		out.print("<h1>"+message+"</h1>");
	}

}
