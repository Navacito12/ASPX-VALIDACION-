<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE2_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
       
            <asp:Label runat="server" Font-Bold="true" Text="Reorder Level " /><br />
            <asp:TextBox runat="server" ID="txtRecorderLevel" />
            <asp:CompareValidator runat="server" ControlToValidate="txtRecorderLevel" Display="Dynamic" ForeColor="Red" Operator="GreaterThanEqual"
                SetFocusOnError="true" Text=" * El nivel de reorden debe ser mayor o igual a 0. Ingrese un nivel de reorden valido" Type="Integer"
                ValueToCompare="0" /><br />
            <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />
    </main>

</asp:Content>
