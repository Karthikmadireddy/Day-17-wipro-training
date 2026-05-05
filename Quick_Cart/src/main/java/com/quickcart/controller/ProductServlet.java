package com.quickcart.controller;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

public class ProductServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // Simple product list (hardcoded for now)
        String[] products = {
                "iPhone 15 - ₹79,999",
                "Samsung Galaxy S24 - ₹69,999",
                "OnePlus 12 - ₹59,999",
                "HP Laptop - ₹55,000",
                "Boat Headphones - ₹2,999"
        };

        // Send data to JSP
        request.setAttribute("products", products);

        // Forward to dashboard
        request.getRequestDispatcher("dashboard.jsp").forward(request, response);
    }
}
