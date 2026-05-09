using System;

namespace SmartCampusCompanion
{
    public partial class Events : System.Web.UI.Page
    {
        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            lblDate.Text = "Selected Date: " +
            Calendar1.SelectedDate.ToShortDateString();
        }
    }
}