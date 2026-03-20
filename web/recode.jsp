<%@page import="connect.DbManager"%>
<% 

    
    String name=request.getParameter("name");
    

    
    //String profilepic=request.getParameter("profilepic");
    
    //this query is used to insert record in database
    
             String cmd="insert into studentdeta(name)   values('"+name+"')";
             
             out.print(cmd);
             DbManager db=new DbManager();
             
             boolean status=db.insertUpdateDelete(cmd);
             
             if(status==true)
             {
                %>
                <script>
                    alert('Registration successfully Sumitted');
                    window.location.href='reg.jsp';
                </script>
                
                <%
             }
             else
                 
             {
                 %>
                 <script>
                    alert('Registration is not success');
                  window.location.href='reg.jsp';
                </script>
                 <%
             }
 
%>


