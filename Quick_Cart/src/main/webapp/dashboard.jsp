<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="java.util.*" %>

<html>
<head>
    <title>QuickCart Dashboard</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>

<body class="bg-light">

<div class="container mt-4">

    <!-- Header -->
    <div class="alert alert-success text-center">
         Login Successfull
    </div>

    <h4 class="mb-3">Products</h4>

    <div class="row">

        <%
            String[] products = (String[]) request.getAttribute("products");

            if (products != null) {
                for (String p : products) {
        %>

        <div class="col-12 col-md-6 col-lg-4 mb-3">

            <div class="card shadow-sm">

                <div class="card-body text-center">
                    <h6><%= p %></h6>
                    <button class="btn btn-primary btn-sm mt-2">
                        Buy Now
                    </button>
                </div>

            </div>

        </div>

        <%
                }
            }
        %>

    </div>

</div>

</body>
</html>