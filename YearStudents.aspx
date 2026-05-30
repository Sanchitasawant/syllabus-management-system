<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="YearStudents.aspx.cs" Inherits="YearStudents" %>

<%@ Register assembly="System.Web.DataVisualization, Version=4.0.0.0, Culture=neutral, PublicKeyToken=31bf3856ad364e35" namespace="System.Web.UI.DataVisualization.Charting" tagprefix="asp" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">

<center style="width:910px;height:420px;background-size:cover; background-position:center; background-image: url('../backimg/back1.jpg');">


    <asp:Chart ID="Chart1" runat="server" DataSourceID="SqlDataSource1" 
        PaletteCustomColors="Silver">
        <series>
            <asp:Series ChartType="Pie" Name="Series1" XValueMember="Year" 
                YValueMembers="Total">
            </asp:Series>
        </series>
        <chartareas>
            <asp:ChartArea Name="ChartArea1">
            </asp:ChartArea>
        </chartareas>
    </asp:Chart>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
        ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
        SelectCommand="SELECT * FROM [vYearStudents]"></asp:SqlDataSource>

</center>
</asp:Content>

