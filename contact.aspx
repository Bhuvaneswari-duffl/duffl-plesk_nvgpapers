<%@ Page Language="C#" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>
<%@ Register src="includes/UCHeader.ascx" tagname="Header" tagprefix="uc1" %>
<!-- <%@ Register src="includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %> -->

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
<!-- Primary Meta Tags -->
<title>Contact | NVG Speciality Papers & Coatings LLP</title>
<meta name="title" content="Contact | NVG Speciality Papers & Coatings LLP">
<meta name="description" content="We  endeavour to provide genuine and best suitable product for various customer requirements, that includes labels & release liners, luxury packaging & graphic speciality papers, kraft & black boards, and many more...">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://metatags.io/">
<meta property="og:title" content="NVG Speciality Papers">
<meta property="og:description" content="We  endeavour to provide genuine and best suitable product for various customer requirements, that includes labels & release liners, luxury packaging & graphic speciality papers, kraft & black boards, and many more...">
<meta property="og:image" content="https://duffldemo.in/nvgpapers/images/meta-img.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://metatags.io/">
<meta property="twitter:title" content="NVG Speciality Papers">
<meta property="twitter:description" content="We  endeavour to provide genuine and best suitable product for various customer requirements, that includes labels & release liners, luxury packaging & graphic speciality papers, kraft & black boards, and many more...">
<meta property="twitter:image" content="https://duffldemo.in/nvgpapers/images/meta-img.jpg">


<!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-HCCZYXM5JM"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-HCCZYXM5JM');
</script>
   <!-- FAVICON FILES -->
   <link href="images/fav-icon.png" rel="shortcut icon">

   
    <link href="css/bootstrap.min.css" rel="stylesheet" type="text/css">
    <link rel="stylesheet" href="css/aos.css">
    <link href="css/contact-us.css" rel="stylesheet" type="text/css">
    <link href="css/enquire.css" rel="stylesheet" type="text/css">
    <link href="css/header.css" rel="stylesheet" type="text/css">
    <link href="css/footer.css" rel="stylesheet" type="text/css">
    <link rel="stylesheet" href="css/animate.min.css">
    <link href="css/about.css" rel="stylesheet" type="text/css">
    <link href="css/style.css" rel="stylesheet" type="text/css">

    <link rel="stylesheet" href="css/hambuger-menu.css">
        
    <script src="https://kit.fontawesome.com/c2f380d8f9.js" crossorigin="anonymous"></script>

</head>
<body>
    <form id="form1" runat="server">
        <!--================ HEADER ===================-->
        <uc1:Header id="Header" runat="server" />
        <!--================ END: HEADER ===================-->
        
       <section class="banner px-lg-3" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
            
        <div class="banner-img">
            <img src="images/contact-banner.png" alt="banner">
        </div>
        <h2 class="about-bg-title" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">Contact</h2>
       </section>

    

    <section class="contacts" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <div class="divider"></div>
        <div class="contact-container">
            <div class="contact-top mb-sm-5 ml-sm-5 ml-3">
                <h2 class="contact-title">Get in Touch | <span>Drop a query, Call or Email Us </span></h2>
            </div>

        </div>
        <div class="contact-bottom">
            <div class="contact-box ml-sm-5 ml-3">
                
                   
                     
                        <div class="form-group mt-4">
                          <!-- <input type="text" id="name" class="form-control floating-input" required> -->
                          <asp:TextBox ID="txtName" runat="server" placeholder="Name" ClientIDMode="Static" autocomplete="off" CssClass="form-control text-capitalize floating-input"></asp:TextBox>
                          <span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                                 ControlToValidate="txtName" ValidationGroup="val"
                                 SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
                                 Display="Dynamic"></asp:RequiredFieldValidator></span>
                        </div>
                        <div class="form-group mt-4">
                          <!-- <input type="email" id="email" class="form-control floating-input" required>
                          <label class="form-control-placeholder" for="email">Email ID
                            <span class="req">*</span>
                          </label> -->

                          <asp:TextBox ID="txtMobileNo" placeholder="Mobile Number" runat="server" MaxLength="10" CssClass="form-control floating-input" autocomplete="off"></asp:TextBox>
                          <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                   ControlToValidate="txtMobileNo" ValidationGroup="val"
                                   SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"  style="font-size: 12px;"
                                   Display="Dynamic"></asp:RequiredFieldValidator></span>
                        </div>
                        <div class="form-group mt-4">
                            <!-- <input type="text" id="name" class="form-control floating-input" required>
                            <label class="form-control-placeholder" for="name">Mobile No
                              <span class="req">*</span>
                            </label> -->
                            <asp:TextBox ID="txtEmailId" placeholder="Email Id" runat="server" autocomplete="off" CssClass="form-control floating-input" ></asp:TextBox>
                           
                            <span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                    SetFocusOnError="true" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                    ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red" style="font-size: 12px;">
                                </asp:RegularExpressionValidator></span>
                          </div>
                          <div class="form-group mt-4">

                          <asp:TextBox ID="txtMessage" CssClass="form-control text-capitalize floating-inputs" placeholder="Message" TextMode="MultiLine" runat="server" autocomplete="off" style="border:none; border-bottom:1px solid #000; border-radius:0"></asp:TextBox> 

</div>
                      <div class="row">
                        <div class="col-sm-8 mt-4 mb-sm-4">
                            <div class="row col-lg-12 mx-0 px-0">
                                <div class="col-sm-6 col-6 text-left d-flex px-0">
                                    <span class=" captcha captcha-border align-self-center">
                                        <asp:Label ID="lblQue1"  runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                        <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span>
                                        &nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                      </span>
                                      <asp:HiddenField ID="hdnAns" runat="server" /><span class="align-self-center" style="margin-right: 10px;">=</span>
                                      <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;
                                                        border-left: none;
                                                        border-right: none;height: 35px;padding: 0;" autocomplete="off"></asp:TextBox>
                                                        <div class="refresh">
                                                            <a href="#"><img src="images/refresh.png" alt="image" ></a>
                                                         </div>
                                                       
                                </div>
                      
                                <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtAnswer"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator></span>
                                    <div id="fail" class="error" style="display:none;font-size: 12px; color: red;">Wrong Verification Answer</div>
                            </div>
                            <!-- <label> Please verify the captcha below<span class="req">*</span> </label>
                               
                                <div class="captcha">
                                    <div>
                                    <span class="first-no">5</span>
                                    <span class="operand">+</span>
                                    <span class="second-no">6</span>
                                    <span class="equal-to">=</span>
                                    </div>
                                   <div>
                                    <input type="text" name="textVerifycode" maxlength="2" class="form-control ml-3">
                                   
                                   </div>
                                   <div class="refresh">
                                    <a href="#"><img src="images/refresh.png" alt="image" ></a>
                                   </div>
                                   
                                </div> -->
                               
                           

                        </div>

                        <div class="col-sm-4 align-self-center">
                            <div class="submit ">
                                <asp:Button ID="btnSubmit" Text="Submit" CssClass="submit-btn successPopupthank submit-btns" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
                                <input type="button" class="submit-btn successPopupthank submit-btns" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" /> 
                               
                            </div>
                        </div>
                      </div>
                   
                      <div class="contact-info">
                         <div class="contact-me mb-sm-3 mb-3">
                            <i class="fa-solid fa-phone"></i>
                            <div class="contact-detail ml-2 ml-sm-4">
                                <h5 class="con-title">CALL</h5>
                               <p class="con-info"><a href="tel:+91 6374119514" style="padding-right:5px">+91 6374119514</a>  | <a href="tel:+91 97909 01400">+91 97909 01400</a>
                 
                            </p> 
                            </div>
                         </div>
                         <div class="contact-me mb-sm-3 mb-3">
                            <i class="fa-regular fa-envelope"></i>
                            <div class="contact-detail ml-2 ml-sm-4">
                                <h5 class="con-title">MAIL</h5>
                               <p class="con-info">
                                
                                <a href="mailto:info@nvgpapers.com">info@nvgpapers.com</a>
                            </p> 
                            </div>
                         </div>
                         <div class="contact-me">
                            <i class="fa-solid fa-location-dot"></i>
                            <div class="contact-detail ml-2 ml-sm-4">
                                <h5 class="con-title">STEP IN</h5>
                               <p class="con-info">
                                
                                3/92, Sendrambakkam Village, Andailkuppam Road, <br>
                                Vilangadupakkam Post,   <br>
                                Redhills, Chennai-600 052   

    
                                
                                
                                
                            </p> 
                            </div>
                         </div>
                    </div>
                  
            </div>

            
        </div>
        
    </section>

    <div id="thankyou" class="formoverlay-popup-bg" runat="server" style="display:none">
        <div class="fpopup">
          <a class="close" id="closethankyou"><img src="images/icons/close.png" style="width: 25px;"></a>
          <div class="col-lg-12" style="height: 100%;">
            <div class="content font-weight-bold my-30" style="margin: 30px auto;">
                <img src="images/icons/check-mark.png" style="width: 55px;">
                <h3>Thank you for reaching out to us!</h3>
              </div>
          </div>
        </div>
      </div>
    

      
     
    
     

     

     <!--========  FOOTER SECTION ========-->
     <!--================ FOOTER ===================-->
     <footer class="mt-5 pt-3">
        <div class="row justify-content-center foot-contacts mb-5">
         <!-- <div class="col-xl-4 col-lg-3 col-md-3 align-self-center mb-md-0 mb-sm-5 mb-5" data-aos="zoom-in" data-aos-duration="1500" data-aos-once="true">
             <div class="contact">
                 <a href="tel:+91 97909 01400" class="ph-no">
                     <img src="images/phone-icon.png" alt="phone">
                     +91 97909 01400
                 </a>
             </div>
         </div> -->
         <div class="col-xl-3 col-lg-4 col-md-4 align-self-center d-flex mb-md-0 mb-sm-4 mb-4 foot-tab" data-aos="zoom-in" data-aos-duration="1000" data-aos-once="true">
             <div class="box-line"></div>
             <div class="con-box">
                 <a href="https://www.linkedin.com/company/nvgpapers" target="_blank"><img src="images/indeed-logo.png" alt=""></a>
                 <a href="https://www.facebook.com/nvgpapers" target="_blank"><img src="images/fb-icon.png" alt=""></a>
                 <a href="https://www.instagram.com/nvgpapers/" target="_blank"><img src="images/instagram-icon.png" alt=""></a>
                 <div class="soc-book">
                     <img src="images/social-book-icon.png" alt="">
                 </div>
                 <div class="con-layer"></div>
             </div>
             <div class="box-line"></div>
         </div>
         <!-- <div class="col-lg-4 col-md-4 align-self-center" data-aos="zoom-in" data-aos-duration="1500" data-aos-once="true">
             <div class="mail">
                 <a href="mailto:info.chennai@nvgpapers.com" class="mails" >
                     
                     <img src="images/mail-icon.png" alt="" class="d-md-none d-sm-block">
                          info.chennai@nvgpapers.com
                     <img src="images/mails-icon.png" alt="" class="d-md-block d-sm-none d-none">
                 </a>
             </div>
         </div> -->
        </div>

        <div class="thin-footer">
             <div class="col-lg-12 row mx-0">
                 <div class="col-lg-4 col-md-5 col-sm-5 mb-md-0 mb-sm-0 mb-2">
                     <p>
                        &#169; <script type="text/javascript">
                             var today = new Date()
                             var year = today.getFullYear()
                             document.write(year)
                         </script> NVG Speciality Papers & Coatings LLP
                     </p>
                 </div>
                 <div class="col-lg-4 col-md-4 col-sm-4 mb-md-0 mb-sm-0 mb-2">
                     <p class="text-lg-center text-sm-left text-center">
                         <!-- <a href="index.html">Home </a> -->
                         <a href="about.aspx"> About &nbsp;|&nbsp;</a>
                         <a href="#">Privacy Policy</a>
                     </p>
                 </div>
                 <div class="col-lg-4 col-md-3 col-sm-3 mb-md-0 mb-sm-0">
                     <p class="text-md-right text-center">
                         <a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px; font-size:10px">DUFFL DIGITAL</a>
                     </p>
                 </div>
             </div>
             <div class="foot-poly">
             <img src="images/foot-poly.png" alt="">
             </div>
         </div>
     </footer>
     <!--================ END: FOOTER ===================-->

     <script src="https://code.jquery.com/jquery-3.3.1.js"></script>
        
     <script src="js/bootstrap.min.js"></script>
     
     <script src="js/popper.min.js"></script>

     <script src="js/owl.carousel.js"></script>

     
     <script src="js/aos.js"></script>
     <script src="js/jquery.magnific-popup.js"></script>
    
     
     <script src="js/TweenMax.min.js"></script>

     <script src="js/menu.js"></script>

     <script>  AOS.init();</script>

    <script>
        (function(){
             var burger = document.querySelector('.burger-container'),
                 header = document.querySelector('.header');
             
             burger.onclick = function() {
                 header.classList.toggle('menu-opened');
             }
         }());

         $(document).ready(function () {
            $(".successPopup").click(function () {
                $("#thankyou").css("display", "block");
                $("#enquireForm-popup").css("display", "none");
            });
            $("#closethankyou").click(function () {
                $("#thankyou").css("display", "none");
            });
        });

    </script>

   
    <script>
        $(document).ready(function(){
        $(".menu-bar").click(function(){
        $(".menu").addClass("display");
        });
       });
     </script>
     <script>
        $(document).ready(function(){
        $(".close i").click(function(){
        $(".menu").removeClass("display");
        });
       });
     </script>   
             <script>
                function validatePage() {
                     var flag = window.Page_ClientValidate('val');
                    
                     if (flag) {
                          var userentered = $("#txtAnswer").val();
                          var answer = $("#hdnAns").val();
                         if (userentered != answer) {
                              $("#fail").css("display", "block");
                             flag = false;
                         }
                         else {
                              $("#fail").css("display", "none");
                             flag = true;
                         }
                     }
                     return flag;
                 } 
                  function validateNumber(event) {
                      
                         var key = window.event ? event.keyCode : event.which;
         
                         if (event.keyCode == 8 || event.keyCode == 46
             || event.keyCode == 37 || event.keyCode == 39) {
                             return true;
                         }
                         else if (key < 48 || key > 57) {
                             return false;
                         }
                         else return true;
                 };
                  function validateName(e) {
                      var keyCode = e.keyCode || e.which;
                     var emailReg = /^[a-zA-Z\s.]+$/;
                     var isValid = emailReg.test(String.fromCharCode(keyCode));
                     return isValid;
                 }
               $(document).ready(function () {
                   $('[id^=txtMobileNo]').keypress(validateNumber);
                 $('[id^=txtAnswer]').keypress(validateNumber);
                   $('[id^=txtName').keypress(validateName);
                 
               $(".successPopup").click(function () {
                 $("#enquire-form").css("display", "block");
               });
               $("#closeform").click(function () {
                 $("#enquire-form").css("display", "none");
               });
              
               $("#closethankyou").click(function () {
                 $("#thankyou").css("display", "none");
               });
             });
           </script>
           </form>

</body>
</html>