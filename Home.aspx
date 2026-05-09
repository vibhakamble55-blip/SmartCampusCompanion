<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="SmartCampusCompanion.Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<div class="card">

    <h1 class="title">Welcome to Smart Campus Companion</h1>

    <p class="subtitle">
        Smart Campus Companion helps students manage
        registrations, events, announcements and uploads
        in one platform.
    </p>

 <img src="~/Images/campus.jpg"
runat="server"
class="banner" />

</div>

<div class="card">

    <h2>📢 College Announcements</h2>

    <asp:AdRotator ID="AdRotator1"
    runat="server"
    AdvertisementFile="~/Ads.xml"
    Width="700px"
    Height="250px" />

</div>

</asp:Content>