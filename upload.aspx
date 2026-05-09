<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeBehind="Upload.aspx.cs" Inherits="SmartCampusCompanion.Upload" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<h2>Upload Notes</h2>

<asp:FileUpload ID="FileUpload1"
runat="server" />

<br /><br />

<asp:Button ID="btnUpload"
runat="server"
Text="Upload"
OnClick="btnUpload_Click" />

<br /><br />

<asp:Label ID="lblUpload"
runat="server"></asp:Label>

</asp:Content>