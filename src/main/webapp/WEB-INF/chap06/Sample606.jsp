<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Sample606</title>
</head>
<body>
	<h1>Expression Language6</h1>
	<%-- 算術演算 --%>
	<p>${ 1 * (3 + 4)}</p>
	<%-- 関係演算 --%>
	<p>${5 == 4}</p>
	<%-- 関係演算② --%>
	<p>${ empty x }</p>
	<%-- 論理演算 --%>
	<p>${ true && false }</p>
	<%-- 3項演算 --%>
	<p>${ 1 == 1 ? "yes" : "no" }</p>	 
</body>
</html>