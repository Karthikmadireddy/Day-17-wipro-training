package com.quickcart.controller;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

public class LoginServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // Get form data
        String email = request.getParameter("email");
        String password = request.getParameter("password");

        // Hardcoded validation
        if ("admin@gmail.com".equals(email) && "1234".equals(password)) {

            // success → go to ProductServlet
            response.sendRedirect("ProductServlet");

        } else {

            // failure → error page
            request.setAttribute("msg", "Incorrect email or password");
            request.getRequestDispatcher("error.jsp").forward(request, response);
        }
    }
}
