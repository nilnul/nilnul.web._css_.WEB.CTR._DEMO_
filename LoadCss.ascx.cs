using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace nilnul.net.login._web.controls
{
	public partial class LoadCss : System.Web.UI.UserControl
	{
		protected void Page_Load(object sender, EventArgs e)
		{

		}
		public string getJqueryUiCssPath()
		{
			return this.ResolveClientUrl("~/_staticPublic/css/smoothness/jquery-ui-1.8.20.custom.css");

		}
	}
}