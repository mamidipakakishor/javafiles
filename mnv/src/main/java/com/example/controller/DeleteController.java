package com.example.controller;


import java.io.IOException;
import java.sql.*;
import javax.servlet.*;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

@WebServlet("/DeleteController")
public class DeleteController extends HttpServlet {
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

    try {
      String sql = "DELETE FROM user WHERE id=?";
      PreparedStatement ps = conn.prepareStatement(sql);
      ps.setInt(1, id);
      ps.executeUpdate();
    } catch (SQLException e) {
      e.printStackTrace();
    }

    RequestDispatcher dispatcher = request.getRequestDispatcher("SuccessMessage.jsp");
    dispatcher.forward(request, response);
  }
}