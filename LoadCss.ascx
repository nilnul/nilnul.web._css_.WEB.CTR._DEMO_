<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="LoadCss.ascx.cs" Inherits="nilnul.net.login._web.controls.LoadCss" %>
<script>
	if (!$("link[href='<%=getJqueryUiCssPath()%>']").length) {

		nilnul.loadCss('<%=getJqueryUiCssPath()%>');
	}
</script>