using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Module1_webform
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
        {
            Label2.Font.Name=DropDownList1.SelectedValue.ToString();
        }

        protected void DropDownList2_SelectedIndexChanged(object sender, EventArgs e)
        {
            Label2.Font.Size=Convert.ToInt32(DropDownList2.SelectedItem.ToString());
        }

        protected void CheckBox1_CheckedChanged(object sender, EventArgs e)
        {
            if (CheckBox1.Checked)
            {
                Label2.Font.Underline = CheckBox1.Checked;
            }
            else
            {
                Label2.Font.Underline = CheckBox1.Checked;
            }
        }

        protected void CheckBox2_CheckedChanged(object sender, EventArgs e)
        {
            Label2.Font.Bold = CheckBox2.Checked;
        }

        protected void CheckBox3_CheckedChanged(object sender, EventArgs e)
        {
            Label2.Font.Italic = CheckBox3.Checked;
        }
    }
}