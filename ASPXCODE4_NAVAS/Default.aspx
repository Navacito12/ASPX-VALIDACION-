<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE4_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <asp:Label runat="server" Font-Bold="true" Text="Customer" /><br />
        <asp:Table runat="server" >
            <asp:TableRow>
                <asp:TableCell>
                    <asp:Label runat="server" Text="Zip Code" />
                </asp:TableCell>
                <asp:TableCell>
                    <asp:TextBox runat="server" ID="txtZipCode" />
                    <asp:RegularExpressionValidator runat="server" ControlToValidate="txtZipCode" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
                        Text=" * El codigo postal no es válido. Ingrese el código postal del formulario: #####." ValidationExpression="\d{5}" />
                </asp:TableCell>


            </asp:TableRow>
             <asp:TableRow>
                 <asp:TableCell>
                     <asp:Label runat="server" Text="Phone" />
             </asp:TableCell>
             <asp:TableCell>
                     <asp:TextBox runat="server" ID="txtPhone" />
                     <asp:RegularExpressionValidator runat="server" ControlToValidate="txtPhone"  Display="Dynamic" ForeColor="Red"
                      SetFocusOnError="true" Text=" * Numero telefonico invalido."  ValidationExpression="\d{3}-\d{3}-\d{4}" />
             </asp:TableCell>
             </asp:TableRow>


            <asp:TableRow>
             <asp:TableCell>
                <asp:Label runat="server" Text="Email" />
                </asp:TableCell>
            <asp:TableCell>
            <asp:TextBox runat="server" ID="txtEmailAddress" />
            <asp:RegularExpressionValidator runat="server"  ControlToValidate="txtEmailAddress" Display="Dynamic" ForeColor="Red"  SetFocusOnError="true" 
                Text=" * Dirección de correo electronico invalido. ." ValidationExpression="\S+\@\S+\.\S+" />
            </asp:TableCell>
            </asp:TableRow>


             <asp:TableRow>
                 <asp:TableCell>
                     <asp:Label runat="server" Text="Password" />
                 </asp:TableCell>
                 <asp:TableCell>
                     <asp:TextBox runat="server" ID="txtPassword" />
                     <asp:RegularExpressionValidator runat="server" ControlToValidate="txtPassword" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
                         Text="* Contraseña invalida. Por favor introduzca una contraseña entre 5 a 10 caracteres" ValidationExpression="\S{5,10}" />
                 </asp:TableCell>
             </asp:TableRow>
        </asp:Table>
<br /> 
        <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />
    </main>

</asp:Content>
