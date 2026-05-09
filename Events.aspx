<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeBehind="Events.aspx.cs" Inherits="SmartCampusCompanion.Events" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<h2>Event Calendar</h2>

<asp:Calendar ID="Calendar1"
runat="server"
OnSelectionChanged="Calendar1_SelectionChanged"
Width="500px"
Height="300px">

<DayStyle BackColor="#f0f0f0" />

<SelectedDayStyle BackColor="Blue"
ForeColor="White" />

<TodayDayStyle BackColor="Orange" />

</asp:Calendar>

<br />

<asp:Label ID="lblDate"
runat="server"
Font-Bold="true"></asp:Label>

</asp:Content>