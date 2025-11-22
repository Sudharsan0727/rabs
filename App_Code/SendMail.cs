using System;
using System.Data;
using System.Configuration;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;
using System.Net.Mail;

/// <summary>
/// Summary description for SendMail
/// </summary>
public class SendMail
{
	public SendMail()
	{
		//
		// TODO: Add constructor logic here
		//
	}
    public string ContactMail(string subject, string content, AlternateView altView)
    {
        try
        {            

            MailMessage MyMailMessage = new MailMessage();
            MyMailMessage.From = new MailAddress("mailer@rabs.co.in", "RABS Development");
            System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential("mailer@rabs.co.in", "RABS#$!23");
            System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient("relay-hosting.secureserver.net", 25);
            
            mailClient.UseDefaultCredentials = false;
            mailClient.Credentials = mailAuthentication;
            MyMailMessage.To.Add("mail@rabs.co.in");
            MyMailMessage.IsBodyHtml = true;
            mailClient.EnableSsl = false;
            MyMailMessage.Body = content;
            MyMailMessage.Subject = subject;
            MyMailMessage.AlternateViews.Add(altView);
            mailClient.Send(MyMailMessage);
            MyMailMessage.AlternateViews.Dispose();
            MyMailMessage.Dispose();
            return "true";
        }
        catch (Exception ex)
        {
            return ex.ToString();
        }
    }
    //public string CustomMail(string EmailFrom, string Password, string SmtpServer, string PortNumber, string EnableSSl, string clientemail, string subject, string content, AlternateView altview)
    //{
    //    try
    //    {
    //        MailMessage MyMailMessage = new MailMessage();
    //        MyMailMessage.From = new MailAddress(EmailFrom, "Anjaniputra");
    //        System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential(EmailFrom, Password);
    //        System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient(SmtpServer, Convert.ToInt32(PortNumber));
    //        mailClient.UseDefaultCredentials = false;
    //        mailClient.Credentials = mailAuthentication;
    //        MyMailMessage.To.Add(clientemail);
    //        MyMailMessage.IsBodyHtml = true;
    //        mailClient.EnableSsl = EnableSSl == "true" ? true : false;
    //        MyMailMessage.Body = content;
    //        MyMailMessage.Subject = subject;
    //        MyMailMessage.AlternateViews.Add(altview);
    //        mailClient.Send(MyMailMessage);
    //        MyMailMessage.AlternateViews.Dispose();
    //        MyMailMessage.Dispose();
    //        return "sent";
    //    }
    //    catch (Exception ex)
    //    {
    //        return "not sent";
    //    }
    //}
    //public string CustomFrgtMail(string EmailFrom, string Password, string SmtpServer, string PortNumber, string EnableSSl, string clientemail, string subject, string content)
    //{
    //    try
    //    {
    //        MailMessage MyMailMessage = new MailMessage();
    //        MyMailMessage.From = new MailAddress(EmailFrom, "Anjaniputra");
    //        System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential(EmailFrom, Password);
    //        System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient(SmtpServer, Convert.ToInt32(PortNumber));
    //        mailClient.UseDefaultCredentials = false;
    //        mailClient.Credentials = mailAuthentication;
    //        MyMailMessage.To.Add(clientemail);
    //        MyMailMessage.IsBodyHtml = true;
    //        mailClient.EnableSsl = EnableSSl == "true" ? true : false;
    //        MyMailMessage.Body = content;
    //        MyMailMessage.Subject = subject;
    //        mailClient.Send(MyMailMessage);
    //        MyMailMessage.Dispose();
    //        return "Yes";
    //    }
    //    catch (Exception ex)
    //    {
    //        return ex.ToString();
    //    }
    //}
    //public string AdmFrgtMail(string EmailFrom, string Password, string SmtpServer, string PortNumber, string EnableSSl, string clientemail, string subject, string content)
    //{
    //    try
    //    {
    //        MailMessage MyMailMessage = new MailMessage();
    //        MyMailMessage.From = new MailAddress(EmailFrom, "Anjaniputra");
    //        System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential(EmailFrom, Password);
    //        System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient(SmtpServer, Convert.ToInt32(PortNumber));
    //        mailClient.UseDefaultCredentials = false;
    //        mailClient.Credentials = mailAuthentication;
    //        MyMailMessage.To.Add(clientemail);
    //        MyMailMessage.IsBodyHtml = true;
    //        mailClient.EnableSsl = EnableSSl == "true" ? true : false;
    //        MyMailMessage.Body = content;
    //        MyMailMessage.Subject = subject;
    //        mailClient.Send(MyMailMessage);
    //        MyMailMessage.Dispose();
    //        return "sent";
    //    }
    //    catch (Exception ex)
    //    {
    //        return ex.ToString();
    //    }
    //}
    //public string ContactMail(string EmailFrom, string Password, string SmtpServer, string PortNumber, string EnableSSl, string clientemail, string subject, string content, AlternateView altview)
    //{
    //    try
    //    {
    //        MailMessage MyMailMessage = new MailMessage();
    //        MyMailMessage.From = new MailAddress(EmailFrom, "Anjaniputra");
    //        System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential(EmailFrom, Password);
    //        System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient(SmtpServer, Convert.ToInt32(PortNumber));
    //        mailClient.UseDefaultCredentials = false;
    //        mailClient.Credentials = mailAuthentication;
    //        MyMailMessage.To.Add(clientemail);
    //        MyMailMessage.IsBodyHtml = true;
    //        mailClient.EnableSsl = EnableSSl == "true" ? true : false;
    //        MyMailMessage.Body = content;
    //        MyMailMessage.Subject = subject;
    //        MyMailMessage.AlternateViews.Add(altview);
    //        mailClient.Send(MyMailMessage);
    //        MyMailMessage.AlternateViews.Dispose();
    //        MyMailMessage.Dispose();
    //        return "sent";
    //    }
    //    catch (Exception ex)
    //    {
    //        return ex.ToString();
    //    }
    //}

    //public string Ordersuccess(string EmailFrom, string Password, string SmtpServer, string PortNumber, string EnableSSl, string clientemail, string subject, string content, AlternateView altview)
    //{
    //    try
    //    {
    //        MailMessage MyMailMessage = new MailMessage();
    //        MyMailMessage.From = new MailAddress(EmailFrom, "Anjaniputra");
    //        System.Net.NetworkCredential mailAuthentication = new System.Net.NetworkCredential(EmailFrom, Password);
    //        System.Net.Mail.SmtpClient mailClient = new System.Net.Mail.SmtpClient(SmtpServer, Convert.ToInt32(PortNumber));
    //        mailClient.UseDefaultCredentials = false;
    //        mailClient.Credentials = mailAuthentication;
    //        MyMailMessage.To.Add(clientemail);
    //        MyMailMessage.Bcc.Add("stylesboy.87@gmail.com");
    //        MyMailMessage.IsBodyHtml = true;
    //        mailClient.EnableSsl = EnableSSl == "true" ? true : false;
    //        MyMailMessage.Body = content;
    //        MyMailMessage.Subject = subject;
    //        MyMailMessage.AlternateViews.Add(altview);
    //        mailClient.Send(MyMailMessage);
    //        MyMailMessage.AlternateViews.Dispose();
    //        MyMailMessage.Dispose();
    //        return "Yes";
    //    }
    //    catch (Exception ex)
    //    {
    //        return ex.ToString();
    //    }
    //}
}
