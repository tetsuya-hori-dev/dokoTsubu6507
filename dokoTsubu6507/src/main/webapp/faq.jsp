<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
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

<h2>よく頂く質問集<span class="small">※開閉ブロックタイプ</span></h2>

<dl class="faq">

<dt class="openclose">つぶやきが何もありません。</dt>
<dd>仕様です、あなたがつぶやいてください。</dd>

<dt class="openclose">つぶやいた内容が消えてしまいます。</dt>
<dd>仕様です、アプリを閉じるとつぶやき内容は消去されます。</dd>

<dt class="openclose">つぶやいた内容が消えません。</dt>
<dd>仕様です、アップデートにより内容がデータベースに保存される様になりました。</dd>

</dl>

</section>

</main>

<!--開閉ブロック-->
<div id="menubar">

<h3>MENU</h3>

<nav>
<ul>
<li><a href="index.jsp">ホーム</a></li>
<li><a href="Main">メイン</a></li>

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
