<%@page import="connect.DbManager"%>
<% 

    String enrollmentno=request.getParameter("enrollmentno");
    
    String name=request.getParameter("name");
    
    String fname=request.getParameter("fname");
    
    String mname=request.getParameter("mname");
    
    String address=request.getParameter("address");
    
    String dob=request.getParameter("dob");
    
    String contactno=request.getParameter("contactno");
    
    String email=request.getParameter("email");
    
    String gender=request.getParameter("gender");
    
    String aadharno=request.getParameter("aadharno");
    
    String branch=request.getParameter("branch"); 
     
    String year=request.getParameter("year");
    
    String collegename=request.getParameter("collegename");
    
    String password=request.getParameter("password");
    
    //String profilepic=request.getParameter("profilepic");
    
    //this query is used to insert record in database
    
             String cmd="insert into studentinfo(enrollmentno,name,fname,mname,address,dob,contactno,email,gender,aadharno,branch,year,collegename,registrationdate,password)   values('"+enrollmentno+"','"+name+"','"+fname+"','"+mname+"','"+address+"','"+dob+"','"+contactno+"','"+email+"','"+gender+"','"+aadharno+"','"+branch+"','"+year+"','"+collegename+"',curdate(),'"+password+"')";
             
             out.print(cmd);
             DbManager db=new DbManager();
             
             boolean status=db.insertUpdateDelete(cmd);
             
             if(status==true)
             {
                %>
                <script>
                    alert('Registration successfully Sumitted');
                    window.location.href='regstration.jsp';
                </script>
                
                <%
             }
             else
                 
             {
                 %>
                 <script>
                    alert('Registration is not success');
                    window.location.href='regstration.jsp';
                </script>
                 <%
             }
 
%>


