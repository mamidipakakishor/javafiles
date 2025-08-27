package com.example.controller;



import java.io.IOException;
import java.sql.*;
import javax.servlet.*;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

@WebServlet("/UpdateController")
public class UpdateController extends HttpServlet {
  private static final String URL = "jdbc:mysql://localhost:3306/dbnew";
  private static final String USERNAME = "root";
  private static final String PASSWORD = "8249@Balaji";
  private static final String DRIVER = "com.mysql.jdbc.Driver";
  Connection conn = null;

  public void init() throws ServletException {
    try {
      Class.forName(DRIVER);
      conn = DriverManager.getConnection(URL, USERNAME, PASSWORD);
    } catch (Exception e) {
      e.printStackTrace();
    }
  }

  protected void doPost(HttpServletRequest request, HttpServletResponse response)
      throws ServletException, IOException {
    int id = Integer.parseInt(request.getParameter("userid"));
    String name = request.getParameter("username");
    String email = request.getParameter("useremailid");

    try {
      String sql = "UPDATE user SET name=?, email=? WHERE id=?";
      PreparedStatement ps = conn.prepareStatement(sql);
      ps.setString(1, name);
      ps.setString(2, email);
      ps.setInt(3, id);
      ps.executeUpdate();
    } catch (SQLException e) {
      e.printStackTrace();
    }

    RequestDispatcher dispatcher = request.getRequestDispatcher("SuccessMessage.jsp");
    dispatcher.forward(request, response);
  }
}