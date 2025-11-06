using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace MasterPage
{
    public partial class calendar : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Calendar1_DayRender(object sender, DayRenderEventArgs e)
        {
            if (e.Day.Date.Year==2025 && e.Day.Date.Month==01 && e.Day.Date.Day == 01)
            {
                Label l1 = new Label();
                l1.Text = "<br> New Year";
                e.Cell.Controls.Add(l1);
            }

            if (e.Day.Date.Year == 2025 && e.Day.Date.Month == 10 && e.Day.Date.Day == 17)
            {
                Label l1 = new Label();
                l1.Text = "<br> Induction Program For MCA";
                e.Cell.Controls.Add(l1);
            }
        }

        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            Calendar1.SelectedDayStyle.BackColor=System.Drawing.Color.Red;
            Calendar1.SelectedDayStyle.ForeColor = System.Drawing.Color.Green;
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            TimeSpan ts=Calendar1.SelectedDate-Calendar2.SelectedDate;
            Label2.Text = ts.TotalDays.ToString();
            Label5.Text = ts.TotalHours.ToString();
            Label6.Text = ts.TotalMinutes.ToString();
        }
    }
}