<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE1_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <asp:Label runat="server" Font-Bold="true" Text="Price" /><br />
        <asp:TextBox runat="server" ID="txtPrice" />
        <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPrice" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
            Text="  El precio es un campo obligatorio. Por favor ingrese un precio. " /><br />
        <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />

    </main>

</asp:Content>
