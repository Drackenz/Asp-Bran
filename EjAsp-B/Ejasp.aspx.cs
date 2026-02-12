using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace EjAsp_B
{
    public partial class Ejasp : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnsave_Click(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {

        }

        protected void btnSave_Click(object sender, EventArgs e)
        {


            // The database call to save the email address would go here.
            // If successful, the following message would be displayed.
            lblMessage.ForeColor = System.Drawing.Color.Green;
            lblMessage.Text = "The email address " + txtEmailAddress.Text +
            " was successfully saved.";



        }

        protected void Button_Command(object sender, CommandEventArgs e)
        {
            if (e.CommandName == "View")
            {

                lblMessage.ForeColor = System.Drawing.Color.Green;
                switch (e.CommandArgument.ToString())
                {
                    case "Adidas":
                        lblMessage.Text = e.CommandArgument.ToString();
                        break;
                    case "Babolat":
                        labelmessage.Text = e.CommandArgument.ToString();
                        break;
                    case "Head":
                        labelmessage.Text = e.CommandArgument.ToString();
                        break;
                    case "Nike":
                        labelmessage.Text = e.CommandArgument.ToString();
                        break;
                    case "Prince":
                        labelmessage.Text = e.CommandArgument.ToString();
                        break;
                }
            }
        }

        protected void txtEmailAddress_TextChanged(object sender, EventArgs e)
        {

        }

        protected void btnSave_Click1(object sender, EventArgs e)
        {

        }
    }
}