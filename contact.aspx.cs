using System;
using System.Collections;
using System.Configuration;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;
using System.Text;
using System.IO;
using System.Net.Mail;
using System.Net.Mime;

public partial class contact : System.Web.UI.Page
{
    SendMail send = new SendMail();
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    //protected void btncancel_Click(object sender, EventArgs e)
    //{
    //    clear();
    //    lbltext.Text = "";
    //}
    protected void btnsubmit_Click(object sender, EventArgs e)
    {

        try
        {
            string v = Convert.ToString(Session["CheckCode"]);
            if (v == Convert.ToString(txtCaptcha.Text.Trim()))
            {
                string content = "";
                content = File.ReadAllText(Server.MapPath("~/Mail/contact.html"))
                .Replace("##Name##", txtusername.Text)
                .Replace("##Email##", txtemail.Text)
                .Replace("##Phone##", txtphone.Text)
                .Replace("##Message##", txtmsg.Text);
                
                AlternateView altView = AlternateView.CreateAlternateViewFromString(content, null, "text/html");
                LinkedResource image = new LinkedResource(System.Web.Hosting.HostingEnvironment.MapPath("~/images/logo.png"), MediaTypeNames.Image.Jpeg);
                image.ContentId = "topLogo";
                altView.LinkedResources.Add(image);

                string subject = txtSubject.Text.Trim();
                var result = send.ContactMail(subject, content, altView);
                if (result == "true")
                {
                    lbltext.Text = "RABS Development Received Your Message.";
                    lbltext.ForeColor = System.Drawing.Color.Green;
                    clear();
                    
                }
                else
                {
                    lbltext.Text = result;
                    lbltext.ForeColor = System.Drawing.Color.Red;
                }
            }

        }
        catch (Exception ex)
        {
            lbltext.Text = ex.ToString();
            lbltext.ForeColor = System.Drawing.Color.Red;
        }
    }
    protected void clear()
    {
        txtusername.Text = "";
        txtSubject.Text = "";
        txtmsg.Text = "";
        txtemail.Text = "";
        txtphone.Text = "";
        btnsubmit.Text = "Submit";        
        txtCaptcha.Text = "";
    }
    protected void Button2_OnClick(Object sender, EventArgs e)
    {
        Response.Redirect("index.html");
    }
    protected void btnRefresh_Click(object sender, EventArgs e)
    {
        System.Threading.Thread.Sleep(1000);
        FillCapctha();
        
    }
    
    void FillCapctha()
    {
        try
        {
            Random random = new Random();
            string combination = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz";
            StringBuilder captcha = new StringBuilder();
            for (int i = 0; i < 6; i++)
                captcha.Append(combination[random.Next(combination.Length)]);
            Session["captcha"] = captcha.ToString();
            imgCaptcha.ImageUrl = "CaptchaImage.aspx?" + DateTime.Now.Ticks.ToString();
        }
        catch
        {

            throw;
        }
    } 
}
