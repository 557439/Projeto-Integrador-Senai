<%@ page import="java.sql.*" %>
<%@ page import="Conexao" %>
<html>
<head><title>Projeto JSP</title></head>
<body>
<h2>Conexão com MySQL</h2>
<%
    try {
        Connection conn = Conexao.getConnection();
        out.println("<p>Conexão realizada com sucesso!</p>");
        conn.close();
    } catch (Exception e) {
        out.println("<p>Erro: " + e.getMessage() + "</p>");
    }
%>
</body>
</html>
