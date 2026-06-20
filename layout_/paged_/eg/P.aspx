<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="P.aspx.cs" Inherits="nilnul.web._css_.WEB.CTR._DEMO_.layout_.paged_.eg.P" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

    	<style>
		@media print {
  footer {
    position: fixed;
    bottom: 0;
  }
  header {
    position: fixed;
    top: 0;
  }
}


		:root {
			font-size:14pt;
		}
		p {
			text-indent:2em;
			text-align:justify;
		}
		.respect {
			text-indent:0em;
			margin-bottom:0em;
			margin-top:0em;

		}

		div.signature p {
			text-indent:unset;
			line-height:1em;

			margin-top:0.1em;
			margin-bottom:0.1em;
			padding-top:0.1em;
		}
		body {
			counter-reset: section;
		}
			body >  h1 {
				/*font-size:1.4em;*/
				text-align:center;
			}

			body > section > h1 {
				font-size:1.4em;
			}

			body > section >section > h1 {
				font-size:1.2em;
			}


			body > section > h1::before {
				counter-increment: section;
				content: "" counter(section, simp-chinese-informal) "、"
			}


			body > section {
				counter-reset: subsection;
			}


				body > section > section > h1::before {
					counter-increment: subsection;
					content: "(" counter(subsection, simp-chinese-informal) ") "
				}

				body > section:first-of-type {
					break-before:page;
				}
		h1 {
			page-break-after:avoid;

		}

		@media print {

			body {
/*
	842px A4 pageheight for 72dpi
	, 1123px A4 pageheight for 96dpi

*/

/*			font-size:1.2em;
*/
/*execute  window.print();

*/
/*				margin-top: 30mm;
				margin-bottom: 30mm;
				margin-left: 20mm;
				margin-right: 20mm
*/			}
		}
		@page {
              size: A4;
              margin: 20mm; 
          }

		@page {
			counter-increment: page; /* Increments the 'page' counter for each page */
			@bottom-right {
				content: "" counter(page) "/" counter(pages); 
				/*content: "" counter(pages) "\\" counter(page);*/ 
				
				/* Displays "Page X" at the bottom right */
			}


		}

	</style>


</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
    </form>
</body>
</html>
