 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Ejasp.aspx.cs" Inherits="EjAsp_B.Ejasp" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="true" Text="Employee" />
            <br />
            <asp:Label ID="Label1" runat="server" Text="Last Name"></asp:Label>
            <br />
            <asp:Label ID="Label2" runat="server" Text="First Name"></asp:Label>
            <br />
            <asp:Label ID="Label3" runat="server" Text="Middle Initial"></asp:Label>
        </div>

        <asp:Label ID="Label4" runat="server" Text="Product Description"></asp:Label>
        <br />

       <asp:TextBox runat="server" Columns="50" Rows="5"  TextMode="MultiLine" Wrap="true" OnTextChanged="txtEmailAddress_TextChanged" ID="txtEmailAddress" />
    

        <br />

        <br />
        <asp:Button ID="btnSave" runat="server" OnClick="btnSave_Click1" Text="Save" />

        <br />
        <asp:Label ID="lblMessage" runat="server" Text="Label"></asp:Label>
        

        <br />

<asp:Label runat="server" Font-Bold="true" Text="View Supplier" />

        <br />

<asp:Button runat="server" CommandArgument="Adidas" CommandName="View"
OnCommand="Button_Command" Text="Adidas" />

<asp:Button runat="server" CommandArgument="Babolat" CommandName="View"
OnCommand="Button_Command" Text="Babolat" />

<asp:Button runat="server" CommandArgument="Head" CommandName="View"
OnCommand="Button_Command" Text="Head" />

<asp:Button runat="server" CommandArgument="Nike" CommandName="View"
OnCommand="Button_Command" Text="Nike" />

<asp:Button runat="server" CommandArgument="Prince" CommandName="View"
OnCommand="Button_Command" Text="Prince" />

<asp:Button runat="server" CommandName="Cancel"
OnCommand="Button_Command" Text="Cancel" /><br /><br />

<asp:Label runat="server" ID="labelmessage" /><br />  

<asp:Label runat="server" Font-Bold="true" Text="Employee" />

<asp:Table runat="server" GridLines="Horizontal">
    <asp:TableRow>
        <asp:TableCell>
            <asp:Label runat="server" Text="Last Name" />
        </asp:TableCell>
        <asp:TableCell>
            <asp:TextBox runat="server" ID="txtLastName" />
        </asp:TableCell>
    </asp:TableRow>

    <asp:TableRow>
        <asp:TableCell>
            <asp:Label runat="server" Text="First Name" />
        </asp:TableCell>
        <asp:TableCell>
            <asp:TextBox runat="server" ID="txtFirstName" />
        </asp:TableCell>
    </asp:TableRow>

    <asp:TableRow>
        <asp:TableCell>
            <asp:Label runat="server" Text="Middle Initial" />
        </asp:TableCell>
        <asp:TableCell>
            <asp:TextBox runat="server" ID="txtMiddleInitial" Width="20px" />
        </asp:TableCell>
    </asp:TableRow>
</asp:Table>

<asp:Button runat="server" ID="Button1" OnClick="btnSave_Click" Text="Save" />


     
        </form>
</body>

</html>
