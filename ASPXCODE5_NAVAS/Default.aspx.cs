using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ASPXCODE5_NAVAS
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void cuvCategory_ServerValidate(object source, ServerValidateEventArgs args)
        {
            if (args.Value == "Clothing" | args.Value == "Footwear" | args.Value == "Accessories")
            {
                args.IsValid = true;
            }
            else
            {
                args.IsValid = false;
            }
        }

        protected void btnSave_Click(object sender, EventArgs e)
        {

        }
    }
}