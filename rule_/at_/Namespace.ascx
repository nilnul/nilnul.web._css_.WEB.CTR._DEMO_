<%@ Control Language="C#" AutoEventWireup="true" %>
<%-- developer.mozilla.org/en-US/docs/Web/CSS/@namespace 
    for html namespace mechanism see nilnul.web._ctr_
    
    --%>

<%if (false)	{ %>
<style> 
    <%   }  %>


@namespace url(http://www.w3.org/1999/xhtml);
@namespace svg url(http://www.w3.org/2000/svg);

/* This matches all XHTML <a> elements, as XHTML is the default unprefixed namespace */
a {}

/* This matches all SVG <a> elements */
svg|a {}

/* This matches both XHTML and SVG <a> elements */
*|a {}


 <% #if false %>
</style>
  <% #endif  %>

