using System;

namespace SmartCampusCompanion
{
    public partial class Upload : System.Web.UI.Page
    {
        protected void btnUpload_Click(object sender, EventArgs e)
        {
            if (FileUpload1.HasFile)
            {
                string fileName = FileUpload1.FileName;

                FileUpload1.SaveAs(Server.MapPath("~/Uploads/")
                + fileName);

                lblUpload.Text =
                "File Uploaded: " + fileName +
                "<br/>Size: " +
                FileUpload1.PostedFile.ContentLength / 1024
                + " KB";
            }
        }
    }
}