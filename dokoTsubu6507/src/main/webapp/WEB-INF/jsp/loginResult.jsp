<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%--<%@ page import="model.User" %>
<%
//セッションスコープからユーザー情報を取得
User loginUser =(User)session.getAttribute("loginUser");
%>--%>
<%@ taglib prefix="c" uri="jakarta.tags.core"%>
<!DOCTYPE html>
<html lang="ja">
<head>
<meta charset="UTF-8">
<title>どこつぶ</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="description" content="あいうえお">
<link rel="stylesheet" href="css/style.css">
</head>

<body>
<div id="container">
<header>

<h1 id="logo"><a href="index.jsp">ホーム</a></h1>

<address>
TEL:0120-000-000
</address>

</header>

<div id="contents">

<main>

<section>

<h2>ログインしました</h2>
<%-- 
<div class="list-normal">
<div class="list">
<figure><img src="images/1.jpg" alt=""></figure>
<div class="text">
<%if(loginUser != null){ %>
	<p>ようこそ<%= loginUser.getName()%>さん</p>
	<a href="Main">つぶやき投稿・閲覧へ</a>
<% } else { %>
	<p>ログインに失敗しました</p>
	<a href="index.jsp">トップへ</a>
	<% } %>
</div>
--%>
<c:choose>
	<c:when test="${not empty loginUser}">
	<p>ログインしました</p>
	<p>ようこそ<c:out value="${loginUser.name}"/>さん</p>
	<a href="Main">つぶやき投稿・閲覧へ</a>
	</c:when>
	<c:otherwise>
	<p>ログインに失敗しました</p>
	<a href="index.jsp">トップへ</a>
	</c:otherwise>
</c:choose>
</section>

</main>

<!--開閉ブロック-->
<div id="menubar">

<h3>MENU</h3>

<nav>
<ul>
<li><a href="index.jsp">ホーム</a></li>
</ul>
</nav>

</div>
<!--/#menubar-->

</div>
<!--/#contents-->

<footer>
<small>Copyright&copy; <a href="index.html">Sample Company</a> All Rights Reserved.</small>
<span class="pr"><a href="https://template-party.com/" target="_blank">《Web Design:Template-Party》</a></span>
</footer>

</div>
<!--/#container-->

<!--ページの上部へ戻るボタン-->
<div class="pagetop"><a href="#">▲</a></div>

<!--開閉ボタン（ハンバーガーアイコン）-->
<div id="menubar_hdr">
<div class="menu-icon">
<span></span><span></span><span></span>
</div>
</div>

<!--jQueryの読み込み-->
<script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>

<!--このテンプレート専用のスクリプト-->
<script src="js/main.js"></script>

</body>
</html>