<%@ page contentType="text/html;charset=UTF-8" %>

<html>
<head>
    <title>QuickCart Login</title>

    <!-- Bootstrap only -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>

<body class="bg-light">

<div class="container">

    <div class="row justify-content-center mt-5">

        <!-- WIDER SIMPLE BOX -->
        <div class="col-12 col-md-8 col-lg-6">

            <div class="card shadow">

                <div class="card-body">

                    <h4 class="text-center mb-4">QuickCart Login</h4>

                    <form action="LoginServlet" method="post">

                        <div class="mb-3">
                            <label class="form-label">Email</label>
                            <input type="email" name="email" class="form-control" required>
                        </div>

                        <div class="mb-3">
                            <label class="form-label">Password</label>
                            <input type="password" name="password" class="form-control" required>
                        </div>

                        <button type="submit" class="btn btn-primary w-100">
                            Login
                        </button>

                    </form>

                </div>

            </div>

        </div>

    </div>

</div>

</body>
</html>