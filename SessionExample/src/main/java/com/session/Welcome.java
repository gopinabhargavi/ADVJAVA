package com.session;
import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

@WebServlet("/welcome")
public class Welcome extends HttpServlet {
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
	
		String name = request.getParameter("name");
		String email = request.getParameter("email");
		
		HttpSession session = request.getSession(true);
		session.setAttribute("name", name);
		session.setAttribute("email",email);
		
		String message = "<h1> Hello "+name+":"+email+"</h1>";
		message = message + "<h1>Welcome to Navya tutorials</h1>";
		message = message + "<h1><a href = 'oops'>Java</a></h1>";
		message = message + "<h1><a href = 'python'>Python</a></h1>";
		message = message + "<h1><a href = 'spring'>Spring</a></h1>";
		
		PrintWriter out = response.getWriter();
		out.print(message);
	
	}

}
