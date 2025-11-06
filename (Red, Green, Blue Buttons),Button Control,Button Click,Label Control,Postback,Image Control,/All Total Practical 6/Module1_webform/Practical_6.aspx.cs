using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Module1_webform
{
    public partial class Practical_6 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            if (FileUpload1.HasFile)
            {
                try
                {
                    string fname = Path.GetFileName(FileUpload1.FileName);
                    string ext = Path.GetExtension(fname).ToLower();

                    string[] allowedExt = { ".jpg", ".jpeg", ".png" };

                    if (allowedExt.Contains(ext))
                    {
                        string folder = Server.MapPath("~/Images");
                        FileUpload1.SaveAs(Path.Combine(folder, fname));

                        Label5.Text = "File uploaded successfully!";
                        Image1.ImageUrl = "~/Images/" + fname;
                    }
                    else
                    {
                        Label5.Text = "Only .jpg, .jpeg, or .png files are allowed.";
                    }
                }
                catch (Exception ex)
                {
                    Label5.Text = "Upload failed: " + ex.Message;
                }
            }
            else
            {
                Label5.Text = "No file selected.";
            }

        }
    }
}