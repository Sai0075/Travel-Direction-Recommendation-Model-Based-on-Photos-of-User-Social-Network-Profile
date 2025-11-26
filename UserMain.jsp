<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>User Main Page</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link href="css/style.css" rel="stylesheet" type="text/css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/cufon-times.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>
<style type="text/css">
<!--
.style1 {
	font-size: 35px;
	font-weight: bold;
}
.style6 {font-size: 35px}
.style12 {color: #009900}
.style17 {color: #0000FF}
.style18 {
	color: #FF0000;
	font-weight: bold;
}
-->
</style>
</head>
<body>
<div class="main">
  <div class="header">
    <div class="header_resize">
      <div class="logo">
        <h1 class="style6"><a href="#">Travel Direction Recommendation Model Based on Photos of User Social Network Profile
</a></h1>
      </div>
      <div class="menu_nav">
        <ul>
		  <li><a href="#"></a></li>
          <li><a href="index.html"><span>Home Page</span></a></li>
          <li class="active"><a href="UserLogin.jsp"><span>User </span></a></li>
          <li><a href="ServerLogin.jsp"><span>Admin</span></a></li>
		   <li><a href="#"></a></li>
        </ul>
      </div>
      <div class="clr"></div>
      <div class="slider">
        <div id="coin-slider"> <a href="#"><img src="images/slide1.jpg" width="960" height="360" alt="" /></a> <a href="#"><img src="images/slide2.jpg" width="960" height="360" alt="" /></a> <a href="#"><img src="images/slide3.jpg" width="960" height="360" alt="" /></a> </div>
        <div class="clr"></div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="content">
    <div class="content_resize">
      <div class="mainbar">
        <div class="article">
          <h2 class="style1"><span class="style12">Welcome ::<span class="style17"> <%=(String)application.getAttribute("uname")%></span></span></h2>
          <p class="infopost">&nbsp;</p>
          <div class="clr"></div>
          <div class="img">
            <p><img src="images/Architecture.jpg" width="198" height="264" alt="" class="fl" /></p>
          </div>
          <div class="post_content">
            <p align="justify" class="style18">The novelty of the proposed recommendation model is that it adopts different data (Instagram photos) for travel direction recommendation, defines a new combined method, integrates results of similarity measurement and SOM application results into one final recommendation, and estimates the parameter impact for different components of recommendation model. A proposed evaluation measure has been used to conclude the results of the recommendation model and as a result the names of the travelling countries have been recommended. The results of the proposed recommendation model are promising, and the validation results demonstrate that on average 63% of the users who visited countries match the recommendations provided for the trip directions, while the accuracy of recommendations, matching user visited countries, but not presented in the photos for recommendation estimation, on average was 96%. The accuracy performance is very positive, while the recommendation system is fully automated and machine learning based. With time, the accuracy of the model may even increase by adopting the photo metadata (location).</p>
          </div>
          <div class="clr">
            <p>&nbsp;</p>
            <p>&nbsp;</p>
          </div>
        </div>
        <div class="article">
          <h2>&nbsp;</h2>
        </div>
      </div>
      <div class="sidebar">
        <div class="searchform">
          <form id="formsearch" name="formsearch" method="post" action="#">
            <span>
            <input name="editbox_search" class="editbox_search" id="editbox_search" maxlength="80" value="Search our ste:" type="text" />
            </span>
            <input name="button_search" src="images/search.gif" class="button_search" type="image" />
          </form>
        </div>
        <div class="clr"></div>
        <div class="gadget">
          <h2 class="star">User Menu</h2>
          <div class="clr"></div>
          <ul class="sb_menu">
            <li class="style18"><a href="UserMain.jsp">Home</a></li>
             <li class="style18"><a href="UserProfile.jsp">View Your Profile</a></li>
           
			<li class="style18"><a href="U_Upload_Datasets.jsp">Upload Datasets </a></li>
			
			<li class="style18"><a href="U_Find_Travel_Direction_Recommendation.jsp">Find Travel Direction Recommendation </a></li>
			
			<li class="style18"><a href="U_View_All_TDR_By_Similarity_Measurement_SOM_Chain.jsp">Find Travel Direction Recommendation Type Results By Similarity Measurement SOM </a></li>
			
			
            <li><span class="style18"><a href="index.html">Log Out </a></span></li>
          </ul>
        </div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="fbg"></div>
  <div class="footer">
    <div class="footer_resize">
      <div style="clear:both;"></div>
    </div>
  </div>
</div>
<div align=center></div>
</body>
</html>
