<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE6_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
               

    <asp:Label runat="server" Font-Bold="true" Text="Customer" /><br /><br />

    <asp:Table runat="server">

     
        <asp:TableRow>
            <asp:TableCell>
                <asp:Label runat="server" Text="Zip Code" />
            </asp:TableCell>

            <asp:TableCell>
                <asp:TextBox runat="server" ID="txtZipCode" />

                <asp:RequiredFieldValidator runat="server"
                    ControlToValidate="txtZipCode"
                    Display="Dynamic"
                    ForeColor="Red"
                    SetFocusOnError="true"
                    Text=" *"
                    ErrorMessage="El código postal es obligatorio." />

                <asp:RegularExpressionValidator runat="server"
                    ControlToValidate="txtZipCode"
                    Display="Dynamic"
                    ForeColor="Red"
                    SetFocusOnError="true"
                    Text=" *"
                    ValidationExpression="\d{5}"
                    ErrorMessage="Código postal inválido. Formato #####." />
            </asp:TableCell>
        </asp:TableRow>


        <asp:TableRow>
            <asp:TableCell>
                <asp:Label runat="server" Text="Phone" />
            </asp:TableCell>

            <asp:TableCell>
                <asp:TextBox runat="server" ID="txtPhone" />

                <asp:RequiredFieldValidator runat="server"
                    ControlToValidate="txtPhone"
                    Display="Dynamic"
                    ForeColor="Red"
                    SetFocusOnError="true"
                    Text=" *"
                    ErrorMessage="El teléfono es obligatorio." />

                <asp:RegularExpressionValidator runat="server"
                    ControlToValidate="txtPhone"
                    Display="Dynamic"
                    ForeColor="Red"
                    SetFocusOnError="true"
                    Text=" *"
                    ValidationExpression="\d{3}-\d{3}-\d{4}"
                    ErrorMessage="Formato válido: ###-###-####" />
            </asp:TableCell>
        </asp:TableRow>

    </asp:Table>

    <br />

    <asp:Button runat="server"
        ID="btnSave"
        Text="Save"
        OnClick="btnSave_Click" />

    <br /><br />

    <asp:ValidationSummary runat="server"
        DisplayMode="BulletList"
        ForeColor="Red"
        HeaderText="Se han producido los siguientes errores:"
        ShowMessageBox="true"
        ShowSummary="false" />


    </main>

</asp:Content>
