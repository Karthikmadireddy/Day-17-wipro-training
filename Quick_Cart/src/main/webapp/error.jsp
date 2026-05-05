<%@ page contentType="text/html;charset=UTF-8" %>

<html>
<head>
    <title>Login Error</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>

<body class="bg-light">

<div class="container mt-5">

    <div class="row justify-content-center">

        <div class="col-12 col-md-6">

            <div class="alert alert-danger text-center shadow">
                <h5> Login Failed</h5>
                <p>${msg}</p>
            </div>

            <div class="text-center">
                <a href="login.jsp" class="btn btn-primary">
                    Back to Login
                </a>
            </div>

        </div>

    </div>

</div>

</body>
</html>