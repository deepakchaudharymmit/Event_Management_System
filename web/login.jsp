<%-- 
    Document   : login
    Created on : 25 Feb, 2023, 9:00:01 AM
    Author     : Deepak Chaudhary
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
        <link rel="stylesheet" href="css/bootstrap.min.css">
    <link rel="stylesheet" href="css/all.min.css">
    <script src="js/bootstrap.bundle.js"></script>
    </head>
    <body>
        <div class="container-fluid  "  style="background-image: url(img/party.jpeg) ; background-size: cover;">
    <div class="row " style="height: 50px; ;">
        <div class="col-sm-12"></div>
    </div>
  <div class="row ">
    <div class="col-sm-3"></div>
    <div class="col-sm-6">
        <div class="container   rounded-3 mx-auto " style="background-color: rgba(0, 0, 0, 0.5);">
            <div class="row ">
                <div class="col-sm=12 head text-center py-2">
                    <a href="index.jsp">  <img class="w-25 rounded-3" src="img/LOGO.png"/></a>
                </div>
        </div>
        <div class="row">
            <div class="col-sm-12 text-center py-2">
                <h3>University Login</h3>
            </div>
        </div>
        <form>
        <div class="row ">
            <div class="col-sm-2"></div>
            <div class="col-sm-8 py-2"><input type="text" class="in rounded-5 form-control form-control-user bg-light" placeholder="Enter Signin Id"/></div>
            <div class="col-sm-2"></div>
        </div>
        <div class="row">
            <div class="col-sm-2"></div>
            <div class="col-sm-8 py-2"><input type="password" class="in rounded-5 form-control form-control-user" placeholder="Enter Password"/></div>
            <div class="col-sm-2"></div>
        </div>
        <div class="row">
            <div class="col-sm-2"></div>
            <div class="col-sm-8 py-2 "><button type="submit" class="in rounded-5 form-control form-control-user bg-warning text-light"/><b>Login</b></div>
            <div class="col-sm-2"></div>
        </div>
    </form>
        <div class="row">
            <div class="col-sm-12"><hr/></div>
        </div>
        <div class="row">
            <div class="col-sm-12 text-center"><a href="forget.html" class="a">Forgot Password?</a></div>
        </div>
        <div class="row">
            <div class="col-sm-12 text-center"><a href="event.html" class="a">Back To Home Page</a></div>
        </div>
        <div class="row">
            <div class="col-sm-12"><hr/></div>
        </div>
    </div>


    <div class="col-sm-3"></div>
  </div>
<div class="row " style="height: 50px; ;">
    <div class="col-sm-12 "></div>
</div>
<div class="row bg-light opacity-75" style="height: 80px;">
    <div class="col-sm-12 text-center py-4">
        <b >Copyright &copy 2022 | NOU E-Gyan Portal, A Concept by Nalanda Open University, Bihar</b>
    </div>
</div>
</div>

    </body>
</html>
