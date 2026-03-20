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
   <form action="regcode.jsp" method="post" enctype="multipart/form-data"><!-- enctype="multipart/form-data" -->
     <div class="row ">
         <div class="col-sm-2 mb-4"></div>
        <div class="col-sm-4   text-light py-3 mb-4"style="border-radius: 0px 0px 0px 20px;background-color: rgba(1, 30, 27, 0.5);">
         
             <div class=" ms-4">
                        
                    <label for="enrollmentno" class="form-lable mt-4 ">Enrollment No.<sup style="color: red;"><b>*</b></sup></label>
                    <input type="text" class="form-control mt-2" id="enrollmentno" name="enrollmentno" required="true" />    
                </div>
         
         <div class=" mt-3 ms-4">
             <label for="name" class="form-lable">Your Name :<sup style="color: red;">*</sup></label>
             <input type="text" class="form-control mt-2" id="name" name="name" required="true" placeholder="Enter Your Name"/>    
        </div> 
         
         <div class=" mt-3 ms-4">
             <label for="fname" class="form-lable ">Father Name :<sup style="color: red;">*</sup></label>
             <input type="text" class="form-control mt-2" id="fname" name="fname" required="true" placeholder="Enter Your Father Name"/>    
        </div> 
         
         <div class=" mt-3 ms-4">
             <label for="mname" class="form-lable ">Mother Name :<sup style="color: red;">*</sup></label>
             <input type="text" class="form-control mt-2" id="mname" name="mname" required="true" placeholder="Enter Your Mother Name"/>    
        </div> 
         
         
          <div class="mt-3 ms-4">
             <label for="address" class="form- ">Address :<sup style="color: red;">*</sup></label>
             <input type="text" class="form-control mt-2" id="address" name="address" required="true" placeholder="Enter Your Address"/>    
        </div> 
             
         
         <div class=" mt-3 ms-4">
             <label for="dob" class="form-lable">D.O.B <sup style="color: red;">*</sup></label>
             <input type="date" class="form-control mt-2" id="dob" name="dob" required="true"/> 
         </div>

                          <div class=" mt-3 ms-4">
             <label for="contactno" class="form-lable ">Mobile no :<sup style="color: red;">*</sup></label>
             <input type="number" class="form-control mt-2" id="contactno" name="contactno" required="true" placeholder="Enter Your Mobile NO"/>    
        </div>
         
         
                            
     </div>
         
         
         <div class="col-sm-4   py-3 mb-4 text-light " style="border-radius: 0px 0px 20px 0px; background-color: rgba(1, 30, 27, 0.5);">
             
              
              <div class="mt-2  me-4">
                 
             <label for="gender" class="form-lable mb-2 mt-3 ">Gender :<sup style="color: red;">*</sup></label><br/>
             <div class=" me-4 border  pt-2 pb-1 bg-light text-dark" style="border-radius: 5px 5px 5px 5px;">
                 &nbsp;&nbsp;&nbsp;&nbsp;<input type="radio"  value="Male"  id="gender" name="gender" required="true" />&nbsp;Male&nbsp;&nbsp;&nbsp;
                 <input type="radio" value="Female"  id="gender" name="gender" required="true"/>&nbsp;Female   
             </div>
        </div> 
             <div class=" mt-3 me-4">
             <label for="emailaddress" class="form-lable">E-mail :<sup style="color: red;">*</sup></label>
             <input type="Email" class="form-control mt-2" id="emailaddress" name="emailaddress" required="true" placeholder="Enter your E-mail"/>    
        </div>
          
             <div class=" mt-3 me-4">
             <label for="aadharno" class="form-lable">Aadhar No :<sup style="color: red;">*</sup></label>
             <input type="number" class="form-control mt-2" id="aadharno" name="aadharno" required="true" placeholder="Enter your Aadhar No"/>    
        </div> 
         <div class=" mt-3 me-4">
             <label for="course" class="form-lable">Branch :<sup style="color: red;">*</sup></label>
             <select class="form-control mt-2" id="branch " name="branch" required="true"/> 
             <option value="">Select branch</option>
             <option>Computer Science & Engeneering</option>
             <option>Electrical Engeneering </option>
             <option>Electronic Engeneering</option>
         </select>
        </div> 
         <div class=" mt-3 me-4">
             <label for="year" class="form-lable">Year :<sup style="color: red;">*</sup></label>
             <select class="form-control mt-2" id="year" name="year" required="true"/> 
             <option value="">Selec yeart</option>
             <option>First Year</option>
             <option>Second Year</option>
             <option>Third Year</option>
             
         </select>
        </div>
         <div class=" mt-3 me-4">
             <label for="centername" class="form-lable">College Name :<sup style="color: red;">*</sup></label>
             <select class="form-control mt-2" id="collegename" name="collegename" required="true"/> 
             <option value="">Select your college</option>
             <option>M.M.I.T Sant Kabir Nagar</option>
             
             
         </select>
        </div>
             <div class=" mt-3 me-4">
                     <label for="password" class="form-lable">Password :<sup style="color: red;">*</sup></label>
                     <input type="password" class="form-control mt-2" id="password" name="password" required="true"/> 

                 </div>
               
              <div class=" mt-5 me-4">
             <input type="submit" value="SUBMIT" class="btn bg-warning pe-5 ps-5"/>
             <input type="reset" value="RESET" class="btn bg-warning pe-5 ps-5 ms-5"/>
         </div>
         <div class="col-sm-2 mb-4 "></div>
         
     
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
