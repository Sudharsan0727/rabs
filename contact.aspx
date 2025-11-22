<%@ Page Language="C#" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
<title> RABS ENGINEERING WORKS</title>
<meta http-equiv="X-UA-Compatible" content="IE=edge">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<!--<link rel="shortcut icon" type="image/png" href="images/favicon/favicon.ico" />-->
<link href="css/bootstrap.css" rel="stylesheet">
<link href="https://fonts.googleapis.com/css?family=Roboto&display=swap" rel="stylesheet"> 
<!--<link href="https://fonts.googleapis.com/css?family=Coda:400,800" rel="stylesheet"> -->
<link href="css/stroke-gap-icons.css" rel="stylesheet">
<link href="css/flaticon.css" rel="stylesheet">
<link href="css/font-awesome.min.css" rel="stylesheet">
<link href="css/icofont.css" rel="stylesheet">
<link href="css/jquery.fancybox.css" rel="stylesheet">
<link href="css/revolution-slider.css" rel="stylesheet">
<link href="css/owl.carousel.css" rel="stylesheet">
<link href="css/owl.carousel.min.css" rel="stylesheet">
<link href="css/owl.theme.default.min.css" rel="stylesheet">

<link href="css/style-head.css" rel="stylesheet">
<link href="css/main-style.css" rel="stylesheet">
<link href="css/responsive.css" rel="stylesheet">
<link rel="stylesheet" href="css/animate.min.css">
<link href="https://fonts.googleapis.com/css2?family=Alfa+Slab+One&display=swap" rel="stylesheet"> 
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">

<script>
function isNumber(evt) {
    evt = (evt) ? evt : window.event;
    var charCode = (evt.which) ? evt.which : evt.keyCode;
    if (charCode > 31 && (charCode < 48 || charCode > 57)) {
        return false;
    }
    return true;
}
</script>
</head>
<style> 
        body { 
            position: relative;  
        }
#loading{
position:fixed;
width:100%;
height:100vh;
background:#fff url('images/preloader.gif') no-repeat center;
z-index:99999;
}
		
    </style>
<body onload= "myFunction()" data-spy="scroll" data-target=".navbar" data-offset="50">
<%--<form id="form1" runat="server">--%>
    <div>
<a id="button"></a>
 <div id="loading"></div>
<div class="page-wrapper"> 

 			
      	<header id="header" class="header-semi-transparent custom-header-semi-transparent main-header header-style-two">
				<div class="header-body">
					<div class="header-top header-top-style-3 hidden-xs">
						<div class="container">
							<div class="header-row">
								<div class="header-column justify-content-start">
									<div class="header-row">
										<nav class="header-nav-top">
											<ul class="nav">
												<li><i class="fa fa-phone" aria-hidden="true"></i> <a href="tel:+044 - 24828106"><span class="ws-nowrap">+91 98841 34321</span></a></li>
												<li class="d-none d-md-block"> <i class="fa fa-envelope-o" aria-hidden="true"></i> <span class="ws-nowrap"><a class="text-decoration-none" href="mailto:rabs@engineering.com">mail@rabs.co.in</a></span></li>
												
												<li class="d-none d-md-block"><i class="fa fa-certificate"></i> <span class="ws-nowrap"><a class="text-decoration-none" href="mailto:rabs@engineering.com">ISO 2001:2105</a></span></li>
											
											</ul>
										</nav>
									</div>
								</div>
								<div class="header-column justify-content-end">
									<div class="header-row">
										<nav class="header-nav-top mr-0">
											<ul class="nav">
												<li><a href="#"><span class="ws-nowrap"><i class="fa fa-facebook"></i> </span></a></li>
												<li><a href="#"><span class="ws-nowrap"><i class="fa fa-linkedin"></i> </span></a></li>
												<li><a href="#"><span class="ws-nowrap"><i class="fa fa-youtube-play"></i> </span></a></li>
											</ul>
										</nav>
									</div>
								</div>
							</div>
						</div>
					</div>
					<div class="header-container container ">
						<div class="header-row">
							<div class="header-mainbox">
          <div class="logo-box">
            <div class="logo"> <a href="index.html"><img class="img-responsive" src="images/logo.png" alt="" title=" Masari Investments Limited"></a> </div>
          </div>
          <div class="outer-box clearfix"> 
            <!-- Main Menu -->
            <nav class="main-menu logo-outer">
              <div class="navbar-header"> 
                <!-- Toggle Button -->
                <button type="button" class="navbar-toggle" data-toggle="collapse" data-target=".navbar-collapse"> <span class="icon-bar"></span> <span class="icon-bar"></span> <span class="icon-bar"></span> </button>
              </div>
              <div class="navbar-collapse collapse clearfix">
                <ul class="navigation clearfix">
                  <li class=""> <a href="index.html">Home</a>
                  </li>
                  <li class=""> <a href="about.html"> About Us </a>
                  </li>
                  <li class=""> <a href="product.html">Products </a>
                  </li>
				  <!--<li class=""> <a href="process.html">Process </a>
                  </li>-->
				  <li class=""> <a href="infrastructure.html">Infrastructure </a>
                  </li>
				   
				  
              
                 <li class="current"><a href="contact.aspx">Contact Us </a>
                  </li>
                </ul>
              </div>
            </nav>
          </div>
        </div>
		</div>
		</div>
		</div>
			
			</header>


</div>

<section class="other-title-bar">
<div class="title-bar tp-banner-container">
<div class="title-bar-bgcolor">
<div class="title-bar-tit">
<div class="lead">CONTACT</div>
</div>
<div class="title-bar-txt">
<div class="small"><a href="index.html">Home</a><span>/</span>Contact</div>
</div>
</div>
</div>
</section>

  <div class="conact-bg">
<section class="contact-sec">
<div class="container">
<div class="sec-title mt-6">
  <center> <h2>Quick Contact</h2>
  <span class="under-line">-----------</span></center>
 </div>
</div>
</section>

<section class="form-contact mt-6">
<div class="row">
<div class="col-md-6">
<div class="row mt-3">

<div class="contact-info">
<div class="icon">
<i class="fa fa-address-card"></i>
</div>
<div class="contant-txt">
<h5>Address</h5>
<p>S 35, Sipcot Industrial Park, Pillaipakkam, Vengadu Village, Sriperumputhur, Kanchipuram Dist, Tamil Nadu - 602105.
</p>
</div>
</div>

<div class="contact-info">
<div class="icon">
<i class="fa fa-phone"></i>
</div>
<div class="contant-txt">
<h5>Phone</h5>
<p>+91 98841 34321</p>
</div>
</div>


<div class="contact-info">
<div class="icon">
<i class="fa fa-envelope"></i>
</div>
<div class="contant-txt">
<h5>Emial</h5>
<p><a href="mailto:rabs@engineering.com">  mail@rabs.co.in </a></p>
</div>
</div>
</div>
<hr>
<div class="form-conent mt20">
<center><h4>You may contact us for any of your requirements in</h4></center>
<p>Supply of components with your tools.</p>
<p>To Develop tools as per the sample or the part design and to supply as parts ( Both Sheet metal and plastic ).</p>
<p>Supply of sheet metal pressed or injection molded components.</p>
<p>Supply of sub assemblies or systems as a whole.</p>
</div>
</div>
<div class="col-md-6">
<div class="contact-form-area">
<div class="contact-form">
                    <form id="form1" runat="server" class="default-form"  novalidate="novalidate">
                    <asp:ScriptManager ID="ScriptManager1" runat="server">
</asp:ScriptManager>
                        <div class="row">
                            <div class="col-md-6">
                            <asp:TextBox ID="txtusername" runat="server"  placeholder="Name"  ></asp:TextBox>
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ValidationGroup="contt" ControlToValidate="txtusername"><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
								
                            </div>
                            <div class="col-md-6">
                            <asp:TextBox ID="txtemail" runat="server"  placeholder="Email Address"  ></asp:TextBox>
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ValidationGroup="contt" ControlToValidate="txtemail"><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
									 <asp:RegularExpressionValidator ID="Regular1" runat="server" Display="Dynamic"  ValidationGroup="cont" ControlToValidate="txtemail"
                         ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"><img src="images/error.png" title="Please Enter Valid Email ID" style="float: right;margin-right: -20px;margin-top: -18px;"/></asp:RegularExpressionValidator>
                                
                            </div>
                        </div>
                        <div class="row">
                            <div class="col-md-6">
                                 <asp:TextBox ID="txtphone" runat="server"  placeholder="Phone Number" MaxLength="15" onkeypress="return isNumber(event)" ></asp:TextBox>
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ValidationGroup="contt" ControlToValidate="txtphone"><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
									</div>
                            <div class="col-md-6">
                                <asp:TextBox ID="txtSubject" runat="server"  placeholder="Subject"  ></asp:TextBox>
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ValidationGroup="contt" ControlToValidate="txtSubject"><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
										
                            </div>
                        </div>
						
                        <div class="row">
                            <div class="col-md-12">
                            <asp:TextBox ID="txtmsg" runat="server"  placeholder="Message" TextMode="MultiLine"></asp:TextBox>
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="txtmsg" ValidationGroup="contt" ><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
                            </div>
                        </div>
                        <asp:UpdatePanel ID="UpdatePanel2" runat="server" >
			                          <ContentTemplate>
                            <div class="row">
						 <div class="col-md-12">
                                <asp:TextBox ID="txtCaptcha" runat="server" placeholder="Type the below text" autocomplete="off"></asp:TextBox>
                                        <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="txtCaptcha" ValidationGroup="contt" ><img src="images/error.png" title="required field" alt="" style="float: right;margin-right: -20px;margin-top: -55px;" /></asp:RequiredFieldValidator>
                                        
                            </div>
                            </div>
                            <div class="row">
						 <div class="col-md-12">
                                <asp:Image ID="imgCaptcha" runat="server"  Height="45px" Width="165px" ImageUrl="~/CaptchaImage.aspx"/>
				                <asp:ImageButton ID="btnRefresh" ToolTip="Refresh captcha text" runat="server" style="margin-bottom: -12px;" ImageUrl="~/images/refresh.png" OnClick="btnRefresh_Click"/>
				                </div>
                            </div>
                            <div class="col-sm-2">
                                          <asp:UpdateProgress ID="updProgress" AssociatedUpdatePanelID="UpdatePanel2" runat="server">
                                    
                                    <ProgressTemplate>           
                                    <img alt="progress" src="images/spiffygif_30x30.gif"/>                                                  
                                    </ProgressTemplate>
                                </asp:UpdateProgress>
                                          </div>
                                           </ContentTemplate>
                                       </asp:UpdatePanel> 
                            <br />
                            
                        <div class="row">
                            <div class="col-md-12">
                            <asp:Button ID="btnsubmit" runat="server" Text="send message" class="thm-btn bgclr-1" data-loading-text="Please wait..." ValidationGroup="contt" OnClick="btnsubmit_Click" />
										
										
                                        <asp:Label ID="lbltext" runat="server" ></asp:Label>
                               
                            </div>
                        </div>
                    </form>  
                </div>
            
</div>
</div>
</div>
</section>

<section class="contact-map mt30 pb100">
<div class="container-fluid">
<iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3888.2887336788763!2d79.98437631482179!3d12.953366990867886!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3a52f36b34fe6ac3%3A0x521944377a049103!2sRabs%20Engineering%20Works%2C%20Pillaipakkam!5e0!3m2!1sen!2sin!4v1634971650832!5m2!1sen!2sin" width="100%" height="300" frameborder="0" style="border:0" allowfullscreen></iframe>

</div>
</section>
</div>
	<script src="js/jquery.min.js"></script>
 <script src="js/owl.carousel.js"></script>

<script>
$('.counter').counterUp({
  delay: 10,
  time: 2000
});
$('.counter').addClass('animated fadeInDownBig');
$('h3').addClass('animated fadeIn');
</script>

<script>
(function ($) {
	$.fn.countTo = function (options) {
		options = options || {};
		
		return $(this).each(function () {
			// set options for current element
			var settings = $.extend({}, $.fn.countTo.defaults, {
				from:            $(this).data('from'),
				to:              $(this).data('to'),
				speed:           $(this).data('speed'),
				refreshInterval: $(this).data('refresh-interval'),
				decimals:        $(this).data('decimals')
			}, options);
			
			// how many times to update the value, and how much to increment the value on each update
			var loops = Math.ceil(settings.speed / settings.refreshInterval),
				increment = (settings.to - settings.from) / loops;
			
			// references & variables that will change with each update
			var self = this,
				$self = $(this),
				loopCount = 0,
				value = settings.from,
				data = $self.data('countTo') || {};
			
			$self.data('countTo', data);
			
			// if an existing interval can be found, clear it first
			if (data.interval) {
				clearInterval(data.interval);
			}
			data.interval = setInterval(updateTimer, settings.refreshInterval);
			
			// initialize the element with the starting value
			render(value);
			
			function updateTimer() {
				value += increment;
				loopCount++;
				
				render(value);
				
				if (typeof(settings.onUpdate) == 'function') {
					settings.onUpdate.call(self, value);
				}
				
				if (loopCount >= loops) {
					// remove the interval
					$self.removeData('countTo');
					clearInterval(data.interval);
					value = settings.to;
					
					if (typeof(settings.onComplete) == 'function') {
						settings.onComplete.call(self, value);
					}
				}
			}
			
			function render(value) {
				var formattedValue = settings.formatter.call(self, value, settings);
				$self.html(formattedValue);
			}
		});
	};
	
	$.fn.countTo.defaults = {
		from: 0,               // the number the element should start at
		to: 0,                 // the number the element should end at
		speed: 1000,           // how long it should take to count between the target numbers
		refreshInterval: 100,  // how often the element should be updated
		decimals: 0,           // the number of decimal places to show
		formatter: formatter,  // handler for formatting the value before rendering
		onUpdate: null,        // callback method for every time the element is updated
		onComplete: null       // callback method for when the element finishes updating
	};
	
	function formatter(value, settings) {
		return value.toFixed(settings.decimals);
	}
}(jQuery));

jQuery(function ($) {
  // custom formatting example
  $('.count-number').data('countToOptions', {
	formatter: function (value, options) {
	  return value.toFixed(options.decimals).replace(/\B(?=(?:\d{3})+(?!\d))/g, ',');
	}
  });
  
  // start all the timers
  $('.timer').each(count);  
  
  function count(options) {
	var $this = $(this);
	options = $.extend({}, options || {}, $this.data('countToOptions') || {});
	$this.countTo(options);
  }
});
</script>

<script>

	$(".page-slider").owlCarousel({

		loop: true,
		animateOut: 'fadeOut',
		autoplay: true,
		autoplayHoverPause: true,
		nav: true,
		margin: 0,
		dots: false,
		mouseDrag: true,
		touchDrag: true,
		slideSpeed: 500,
		navText: ["<i class='fa fa-angle-left'></i>", "<i class='fa fa-angle-right'></i>"],
		items: 1,
		responsive: {
			0: {
				items: 1
			},
			600: {
				items: 1
			}
		}

	});



</script>
<script>
  var owl = $('.logo-scroll').owlCarousel({
  dots: false,
 items:3,
   loop:true,
	navText:false,<!--['<i class="fa fa-arrow-left"></i>','<i class="fa fa-arrow-right"></i>'],-->
    margin:10,
	autoplay:true,
    autoplayTimeout:2000,
	autoplayHoverPause:true,
	infinite: true,
    responsiveClass:true,
	
    responsive:{
        0:{
            items:1,
            nav:false
        },
        600:{
            items:3,
            nav:false
        },
        1000:{
            items:5,
            nav:false,
            loop:true
        }
    }
});
$('.play').on('click',function(){
    owl.trigger('play.owl.autoplay',[1000])
})
$('.stop').on('click',function(){
    owl.trigger('stop.owl.autoplay')
})

</script>
	


 <footer class="main-footer pt-5">
    <div class="container ptn margin-laigns">
    <div class="row clearfix">
        <div class="col-md-4 col-sm-4 col-xs-12">
          <div class="footer-1">
           <h4> About Us  </h4>
            <p class="text-justify">RABS ENGINEERING WORKS was established in 1976 as a proprietorship firm by Mr M.Sivadasan Pillai, who has wide experience in design and manufacturing of stamping tools & plastic injection moulds  for more than <span class="text-heighlite">Four Decades</span> </p>
            <ul class="social">
              <li><a href="#"><span>follow us :</span></a></li>
              <li><a href="#"><i class="fa fa-facebook"></i></a></li>
              <li><a href="#"><i class="fa fa-linkedin"></i></a></li>
              <li><a href="#"><i class="fa fa-youtube-play"></i></a></li>
          
            </ul>
          </div>
        </div>
   
          <div class="col-md-offset-1 col-md-3 col-sm-4 col-xs-12">
          <div class="footer-2">
            <h4> Our Links </h4>
            <p><a href="index.html">Home </a> </p>
            <p><a href="about.html"> About Us </a> </p>
            <p><a href="product.html"> Products </a> </p>
             <!-- <p><a href="process.html"> Process  </a> </p>-->
            <p><a href="infrastructure.html">Infrastructure </a> 
                <p><a href="contact.aspx"> Contact Us  </a> </p>
          </div>
        </div>
        <div class="col-md-4 col-sm-4 col-xs-12">
          <div class="footer-3">
		   
            <h4>Contact us</h4>
            <p><span>Address :</span> <br>
               S 35, Sipcot Industrial Park, Pillaipakkam, Vengadu Village, Sriperumputhur, Kanchipuram Dist, Tamil Nadu - 602105.</p>
           <p><span>Call Us :</span>  <br /> +91 98841 34321</p>
		   
          
            <p><span>Email :</span> <br>
              <a href="mailto:rabs@engineering.com">  mail@rabs.co.in </a></p>
          </div>
        </div>
      </div>
    </div>
   
    <div class="copyright"> Copyright &copy; 2019<span class="text-theme-color"> RABS Engineering Works. <span class="copyright"> All Rights Reserved</span></span> Powered By <a href="http://www.mbwit.net/" target="_blank">MBW</a></div>
  </footer>







<div class="scroll-to-top scroll-to-target" data-target=".main-header"><span class="icofont icofont-long-arrow-up"></span></div>
<script>
var preloader = document.getElementById('loading');
function myFunction(){
preloader.style.display = 'none';
}
</script>


<script src="js/jquery.js"></script> 
 <script src="js/jquery-ui-1.11.4/jquery-ui.js"></script> 
<script src="js/revolution.min.js"></script> 

<script src="js/rev-custom.js"></script>
<script src="js/theme.js"></script>
<script src="js/all-jquery.js"></script> 
<script src="js/slider.js"></script>
 <script src="js/wow.min.js"></script>
<script src="js/script.js"></script>
<script src="js/jquery-3.1.0.min"></script>
 <script  type="text/javascript" src="js/scripts.js"></script>
 
    
    
    </div>
    <%--</form>--%>
</body>
</html>
