<%@ Control Language="C#" AutoEventWireup="true"  %>

<h1>
	Layouts
</h1>
<%-- 
	see:
		mdn:
			css layout
	--%>
<ol>
	
	<li>
		normal
	</li>
	<li>
		float
	</li>
	<li>
		absolute
		<%-- layered --%>
		<ol>
			<li>fixed </li>
		</ol>
	</li>
	<li>
		columns
	</li>
	<li>
		paged
			<%-- page number, footer, header --%>
	</li>
	<li>
		flex  
		<%--
			takes 1d flow as 2d layout
			;

			but the 1d flow can be nested, each layer can be in different orientation;
			
			--%>
	</li>
	<li>
		grid
	</li>
	<li>
		table
	</li>
</ol>