<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE5_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
            <asp:Label runat="server" Font-Bold="true" Text="Category" /><br />
            <asp:TextBox runat="server" ID="txtCategory" />
            <asp:CustomValidator runat="server" ID="cuvCategory" ControlToValidate="txtCategory" Display="Dynamic" ForeColor="Red" OnServerValidate="cuvCategory_ServerValidate"
                SetFocusOnEroor="true" Text="* La categoría no es válida. Ingrese Ropa, Calzado o Accesorios." /><br />
        <br />
            <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />
            
    </main>

</asp:Content>
