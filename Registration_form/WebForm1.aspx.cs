using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

using System;
using System;

using System;

using System;

namespace Registration_form
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        // Page Load event
        protected void Page_Load(object sender, EventArgs e)
        {
            // Any page load logic goes here
        }

        // Button2 click event handler
        protected void Button2_Click(object sender, EventArgs e)
        {
            // Check if the form is valid (all required fields are filled in)
            if (Page.IsValid)
            {
                // Collect data from all TextBoxes
                string fullName = TextBox1.Text;
                string address = TextBox2.Text;
                string state = TextBox3.Text;
                string mobileNo = TextBox4.Text;
                string email = TextBox5.Text;
                string password = TextBox6.Text;
                string confirmPassword = TextBox7.Text;
                string className = TextBox8.Text;

                // Concatenate the data into a formatted string (in chronological order)
                string formData = $"Full Name: {fullName}\n" +
                                  $"Address: {address}\n" +
                                  $"State: {state}\n" +
                                  $"Mobile No: {mobileNo}\n" +
                                  $"Email: {email}\n" +
                                  $"Password: {password}\n" +
                                  $"Confirm Password: {confirmPassword}\n" +
                                  $"Class: {className}";

                // Show TextBox9 and display the concatenated form data
                TextBox9.Text = formData; // Assigning the concatenated data to TextBox9
                TextBox9.Visible = true;   // Making TextBox9 visible after the button click
            }
        }
    }
}
