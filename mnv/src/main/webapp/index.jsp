<!-- <html> -->
<!-- <head> -->
<!-- <title>Insert title here</title> -->
<!-- </head> -->
<!-- <body> -->
<!--  <!DOCTYPE html> -->
<!-- <html> -->
<!-- <head> -->
<!--   <title>User Data Retrieval</title> -->
<!--   <style> -->
/*     body { */
/*       font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif; */
/*       background: linear-gradient(to right, #74ebd5, #ACB6E5); */
/*       margin: 0; */
/*       padding: 0; */
/*       display: flex; */
/*       flex-direction: column; */
/*       align-items: center; */
/*       justify-content: center; */
/*       height: 100vh; */
/*     } */

/*     h1 { */
/*       color: #ffffff; */
/*       background-color: rgba(0, 0, 0, 0.4); */
/*       padding: 20px; */
/*       border-radius: 10px; */
/*       box-shadow: 0 4px 8px rgba(0,0,0,0.2); */
/*       text-align: center; */
/*     } */

/*     form { */
/*       margin-top: 30px; */
/*     } */

/*     input[type="submit"] { */
/*       background-color: #ff6f61; */
/*       color: white; */
/*       border: none; */
/*       padding: 15px 30px; */
/*       font-size: 16px; */
/*       border-radius: 8px; */
/*       cursor: pointer; */
/*       transition: background-color 0.3s ease, transform 0.2s ease; */
/*       box-shadow: 0 4px 6px rgba(0,0,0,0.2); */
/*     } */

/*     input[type="submit"]:hover { */
/*       background-color: #ff3b2e; */
/*       transform: scale(1.05); */
/*     } */
<!--   </style> -->
<!-- </head> -->
<!-- <body> -->


  

<!-- </body> -->
<!-- </html> -->
<!-- <h1>Simple example to Retrieve the data from the User table in Database</h1> -->
 
<!-- <form action="UserController" method="get"> -->
<!-- <input type="submit" value="Click Here to Get Users Details"> -->
<!-- </form> -->
<!-- </body> -->
<!-- </html> -->






<!DOCTYPE html>
<html>
<head>
  <title>Simple Application</title>
  <style>
    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      background: linear-gradient(to right, #e0eafc, #cfdef3);
      margin: 0;
      padding: 0;
      display: flex;
      flex-direction: column;
      align-items: center;
      justify-content: center;
      height: 100vh;
    }

    .container {
      background-color: #ffffff;
      padding: 40px;
      border-radius: 12px;
      box-shadow: 0 8px 16px rgba(0,0,0,0.2);
      text-align: center;
      width: 400px;
    }

    h3 {
      color: #333;
      margin-bottom: 20px;
    }

    form {
      margin-bottom: 30px;
    }

    input[type="submit"] {
      background-color: #4CAF50;
      color: white;
      border: none;
      padding: 12px 24px;
      font-size: 16px;
      border-radius: 6px;
      cursor: pointer;
      transition: background-color 0.3s ease, transform 0.2s ease;
    }

    input[type="submit"]:hover {
      background-color: #45a049;
      transform: scale(1.05);
    }
  </style>
</head>
<body>

  <div class="container">
    <h3> Retrieve data from the User table</h3>
    <form action="UserController" method="get">
      <input type="submit" value="Click Here to Get Users Details">
    </form>

    <h3> Add data to the User table</h3>
    <form action="AddUser.jsp">
      <input type="submit" value="Click Here to Add User">
    </form>
    
    <h3> Update data in the User table</h3>
<form action="UpdateUser.jsp">
  <input type="submit" value="Click Here to Update User">
</form>

<h3> Delete data from the User table</h3>
<form action="DeleteUser.jsp">
  <input type="submit" value="Click Here to Delete User">
</form>
  </div>

</body>
</html>