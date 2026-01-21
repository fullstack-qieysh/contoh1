<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8" />
  <title>Servlet + JSP Demo</title>
</head>
<body>
  <h1>Hello from JSP</h1>

  <p>
    Name from servlet:
    <b><%= request.getAttribute("name") %></b>
  </p>

  <p>
    Server time (set by servlet):
    <b><%= request.getAttribute("serverTime") %></b>
  </p>

  <hr />

  <form method="get" action="hello">
    <label>Your name:</label>
    <input type="text" name="name" />
    <button type="submit">Submit</button>
  </form>
</body>
</html>
