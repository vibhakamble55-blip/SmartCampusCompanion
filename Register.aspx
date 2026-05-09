<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="SmartCampusCompanion.Register" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<h2>Student Registration</h2>

<table>

<tr>
<td>Name:</td>
<td>
<asp:TextBox ID="txtName" runat="server"></asp:TextBox>

<asp:RequiredFieldValidator
ID="RequiredFieldValidator1"
runat="server"
ControlToValidate="txtName"
ErrorMessage="Name Required"
ForeColor="Red">
</asp:RequiredFieldValidator>
</td>
</tr>

<tr>
<td>Email:</td>
<td>

<asp:TextBox ID="txtEmail" runat="server"></asp:TextBox>

<asp:RegularExpressionValidator
ID="RegularExpressionValidator1"
runat="server"
ControlToValidate="txtEmail"
ValidationExpression="\w+@\w+\.\w+"
ErrorMessage="Invalid Email"
ForeColor="Red">
</asp:RegularExpressionValidator>

</td>
</tr>

<tr>
<td>Password:</td>
<td>

<asp:TextBox ID="txtPassword"
runat="server"
TextMode="Password"></asp:TextBox>

</td>
</tr>

<tr>
<td>Confirm Password:</td>
<td>

<asp:TextBox ID="txtConfirm"
runat="server"
TextMode="Password"></asp:TextBox>

<asp:CompareValidator
ID="CompareValidator1"
runat="server"
ControlToCompare="txtPassword"
ControlToValidate="txtConfirm"
ErrorMessage="Password Not Match"
ForeColor="Red">
</asp:CompareValidator>

</td>
</tr>

<tr>
<td></td>
<td>
<asp:Button ID="btnSubmit"
runat="server"
Text="Register"
OnClick="btnSubmit_Click" />
</td>
</tr>

</table>

<br />

<asp:Label ID="lblMessage"
runat="server"
ForeColor="Green"></asp:Label>

</asp:Content>