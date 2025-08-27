<!DOCTYPE html>
<html>
<head>
  <title>Add User</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background-color: #f4f7f8;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
    }

    form {
      background-color: #fff;
      padding: 30px;
      border-radius: 10px;
      box-shadow: 0 4px 8px rgba(0,0,0,0.1);
      width: 350px;
    }

    label {
      display: block;
      margin-bottom: 8px;
      font-weight: bold;
    }

    input[type="text"] {
      width: 100%;
      padding: 10px;
      margin-bottom: 20px;
      border: 1px solid #ccc;
      border-radius: 5px;
    }

    input[type="submit"] {
      background-color: #28a745;
      color: white;
      border: none;
      padding: 12px;
      width: 100%;
      border-radius: 5px;
      font-size: 16px;
      cursor: pointer;
    }

    input[type="submit"]:hover {
      background-color: #218838;
    }
  </style>
</head>
<body>

  <form action="AddController" method="post">
    <label for="userid">Enter the ID of the User</label>
    <input type="text" name="userid" id="userid">

    <label for="username">Enter the Name of the User</label>
    <input type="text" name="username" id="username">

    <label for="useremailid">Enter the Email ID of the User</label>
    <input type="text" name="useremailid" id="useremailid">

    <input type="submit" value="Click Here to Add User">
  </form>

</body>
</html>