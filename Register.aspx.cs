using System;

namespace SmartCampusCompanion
{
    public partial class Register : System.Web.UI.Page
    {
        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblMessage.Text = "Registration Successful!";
        }
    }
}