package com.ecomm.servlet;

import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

public class LoginServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    public LoginServlet() {
        super();
    }

    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html");

        String mail = request.getParameter("mail");
        String pass = request.getParameter("pass");

        PrintWriter out = response.getWriter();

        out.println("<br>");
        out.println("<br>You request is submitted!<br>");

        // safer comparison (avoids NullPointerException)
        if ("admin".equals(pass)) {
            out.println("Hi " + mail + " You have successfully logged in");
        } else {
            out.println("Incorrect password you have entered");
        }
    }

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        doGet(request, response);
    }
}
