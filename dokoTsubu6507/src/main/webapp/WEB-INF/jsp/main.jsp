<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core"%>
<%@ page import="model.User, model.Mutter, java.util.List" %>

<!DOCTYPE html>
<html lang="ja">
<head>
<meta charset="UTF-8">
<title>どこつぶ</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="description" content="ここにサイト説明を入れます">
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

<h2>どこつぶメイン</h2>

<div class="list-normal">

<div class="list">
<figure><img src="images/1.jpg" alt=""></figure>
<div class="text">

<p>
<c:out value="${loginUser.name}"/>さん、ログイン中
<a href="Logout">ログアウト</a>
</p>
<p><a href="Main">更新</a></p>
<form action="Main" method="post" class="login-box">
<input type="text" name="text">
<input type="submit" value="つぶやく">
</form>
<c:if test="${not empty errorMsg}">
<p><c:out value="${errorMsg}"/></p>
</c:if>
<div class="mutter-container">
    <c:forEach var="mutter" items="${mutterList}">
        <!-- 1件ずつのつぶやきを四角い枠（黒）で囲む -->
        <div class="mutter-box">
            <span class="mutter-user"><c:out value="${mutter.userName}"/></span>
            <p class="mutter-text"><c:out value="${mutter.text}"/></p>
        </div>
    </c:forEach>
</div>
</div>
</div>
</section>

</main>

<!--開閉ブロック-->
<div id="menubar">

<h3>MENU</h3>

<nav>
<ul>
<li><a href="index.jsp">ホーム</a></li>
<li><a href="faq.jsp">よくある質問</a></li>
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

