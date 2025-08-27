<%@ page import="java.util.List" %>
<%@ page import="com.example.bean.User" %>

<!DOCTYPE html>
<html>
<head>
  <title>User List</title>
  <style>
    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      background: linear-gradient(to right, #f8ffae, #43c6ac);
      margin: 0;
      padding: 40px;
      display: flex;
      flex-direction: column;
      align-items: center;
    }

    h1 {
      color: #333;
      background-color: rgba(255, 255, 255, 0.7);
      padding: 20px 40px;
      border-radius: 10px;
      box-shadow: 0 4px 8px rgba(0,0,0,0.2);
      margin-bottom: 30px;
    }

    table {
      width: 80%;
      border-collapse: collapse;
      background-color: #ffffff;
      box-shadow: 0 4px 10px rgba(0,0,0,0.1);
      border-radius: 10px;
      overflow: hidden;
    }

    th, td {
      padding: 15px;
      text-align: center;
      border-bottom: 1px solid #ddd;
    }

    th {
      background-color: #43c6ac;
      color: white;
      font-size: 18px;
    }

    tr:hover {
      background-color: #f1f1f1;
    }

    td {
      font-size: 16px;
      color: #333;
    }
  </style>
</head>
<body>

  <h1> Users List</h1>

  <table>
    <tr>
      <th>ID</th>
      <th>Name</th>
      <th>Email</th>
    </tr>
    <%
      List<User> users = (List<User>) request.getAttribute("users");
      for (User user : users) {
    %>
    <tr>
      <td><%= user.getId() %></td>
      <td><%= user.getName() %></td>
      <td><%= user.getEmail() %></td>
    </tr>
    <% } %>
  </table>

</body>
</html>