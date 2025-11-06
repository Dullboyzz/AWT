using System;
using System.Collections.Generic;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Module1_webform
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            Label1.ForeColor = Color.Red;
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Label1.ForeColor = Color.Blue;
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Label1.ForeColor = Color.Green;
        }
    }
}