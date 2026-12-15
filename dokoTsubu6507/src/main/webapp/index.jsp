<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

    <!DOCTYPE html>
<html lang="ja">
<head>
<meta charset="UTF-8">
<title>どこつぶ</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<link rel="stylesheet" href="css/style.css?v=20260706">
</head>

<body>

<div id="container">

<header>
	<h1 id="logo"><a href="index.html">どこつぶへようこそ</a></h1>
	<address>
	TEL:0120-000-000
	</address>
</header>

<aside id="mainimg">
<img src="images/1.jpg" alt="">
</aside>

<div id="contents">

<main>

<section>

 <h2>ログイン</h2>
    <form action="Login" method="post" class="login-box">
        ユーザー名：<input type="text" name="name"><br>
        パスワード：<input type="password" name="pass"><br>
        <input type="submit" value="ログイン">
    </form>

</section>

</main>

<!--開閉ブロック-->
<div id="menubar">

<h3>MENU</h3>

<nav>
<ul>
<li><a href="service.jsp">機能紹介</a></li>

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
 