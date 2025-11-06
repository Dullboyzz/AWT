using System;
using System.Collections.Generic;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Module1_webform
{
    public partial class Practical_4 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void RadioButton1_CheckedChanged(object sender, EventArgs e)
        {

        }
        public static string name, time, order;

      
        protected void Button1_Click(object sender, EventArgs e)
        {
            string name = TextBox1.Text;
            string order = "";
            string time = "";

            name = TextBox1.Text;

            if (Now.Checked)
            {
                time = Now.Text;
            }
            else if (Later.Checked)
            {
                time = Later.Text;
            }

            if (CheckBox1.Checked)
            {
                order += CheckBox1.Text + " ";
            }

            if (CheckBox2.Checked)
            {
                order += CheckBox2.Text + " ";
            }

            if (CheckBox3.Checked)
            {
                order += CheckBox3.Text + " ";
            }
            Label5.Text = "Thank You Very Much " + name + " !!!" + "<br/> You have Chosen: " + order + " as your Breakfast" +
                "<br/> I will prepare if for your " + time + ".";

        }
    }
}