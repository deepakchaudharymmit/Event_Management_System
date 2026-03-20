<%-- 
    Document   : regstration
    Created on : 25 Feb, 2023, 9:04:41 AM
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

        
        <body style="background-image: url(img/party.jpeg); background-size: cover; background-attachment: fixed; background-position: center;">
            <div class="container-fluid">
    <div class="row" ">
        <div class="col-sm-12 " style="height: 50px;"></div>
    </div>
    <div class="row ">
        <div class="col-sm-2 "></div>
        <div class="col-sm-8 text-center  " style="border-radius: 20px 20px 0px 0px; background-color: rgba(0, 0, 0, 0.717);">
            <img src="img/LOGO.png" class=" mt-2 rounded-3"style="max-height: 150px;max-width: 150px;"/>
            <h2 class="py-1"style="font-family: Georgia">
                <b class="text-warning">GUEST REGISTRATION FORM </b></h2>  
             
        </div>
        <div class="col-sm-2 "></div>
    </div>
   <form action="recode.jsp" method="post" enctype="multipart/form-data"><!-- enctype="multipart/form-data" -->
     <div class="row ">
         <div class="col-sm-2 mb-4"></div>
        <div class="col-sm-4   text-light py-3 mb-4"style="border-radius: 0px 0px 0px 20px;background-color: rgba(1, 30, 27, 0.5);">
         
             
         
         <div class=" mt-3 ms-4">
             <label for="name" class="form-lable">Your Name :<sup style="color: red;">*</sup></label>
             <input type="text" class="form-control mt-2" id="name" name="name" required="true" placeholder="Enter Your Name"/>    
        </div> 
       
      <div class=" mt-5 me-4">
             <input type="submit" value="SUBMIT" class="btn bg-warning pe-5 ps-5"/>
             <input type="reset" value="RESET" class="btn bg-warning pe-5 ps-5 ms-5"/>
         </div>
    </div>
     </div>
 </form>
               
 <div class="row bg-light opacity-75 mt-4" style="height: 80px;">
    <div class="col-sm-12 text-center  py-4">
        <b >Copyright &copy 2022 | NOU E-Gyan Portal, A Concept by Nalanda Open University, Bihar</b>
    </div>
</div>
</div>
               
           
    <!-- Outer End -->
</div>        
        
   
    </body>
</html>
