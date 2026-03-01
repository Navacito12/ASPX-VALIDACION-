<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE3_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
            <asp:Label runat="server" Font-Bold="true" Text="Reorder Level" /><br />
            <asp:TextBox runat="server" ID="txtReorderLevel" />
            <asp:RangeValidator runat="server" ControlToValidate="txtReorderLevel" Display="Dynamic" ForeColor="Red" MinimumValue="0" MaximumValue="10"
            SetFocusOnError="true" Text=" * El nivel de reorden no es valido. Intoduzca un nivel de reorden entre 0 y 10" Type="Integer" /><br />
            <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save"  />

    </main>

</asp:Content>
