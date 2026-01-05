<%@ Page Title="" Language="C#" MasterPageFile="~/rtu.Master" AutoEventWireup="true" CodeBehind="StudentMarksheet.aspx.cs" Inherits="Rtuwebsite.StudentMarksheet" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style3 {
            text-align: left;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style1">
    <tr>
        <td colspan="2" style="text-align: center; background-color: #00FF99">Student Result</td>
    </tr>
    <tr>
        <td class="auto-style3">&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style6">Enter Enrollment Number</td>
        <td class="auto-style5">
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="auto-style6">Select Semester</td>
        <td class="auto-style5">
            <asp:DropDownList ID="DropDownList1" runat="server">
                <asp:ListItem>1st Semester</asp:ListItem>
                <asp:ListItem>2nd Semester</asp:ListItem>
                <asp:ListItem>3rd Semester</asp:ListItem>
                <asp:ListItem>4th Semester</asp:ListItem>
                <asp:ListItem>5th Semester</asp:ListItem>
                <asp:ListItem>6th Semester</asp:ListItem>
                <asp:ListItem>7th Semester</asp:ListItem>
                <asp:ListItem>8th Semester</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="auto-style3" colspan="2">
            <asp:Button ID="Button1" runat="server" Text="Get Result" OnClick="Button1_Click" style="text-align: center" />
        </td>
    </tr>
    <tr>
        <td class="auto-style3">&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style3">Enrollment Number</td>
        <td class="auto-style8">
            
            <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
            
        </td>
        
    </tr>
    <tr>
        <td class="auto-style3">Month</td>
        <td class="auto-style8">
            <asp:Label ID="Label2" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style4">Year</td>
        <td class="auto-style2">
            <asp:Label ID="Label3" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Semester</td>
        <td class="auto-style8">
            <asp:Label ID="Label4" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Course</td>
        <td>
            <asp:Label ID="Label5" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Theory of Computation</td>
        <td class="auto-style8">
            <asp:Label ID="Label6" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style7">Machine Learning</td>
        <td class="auto-style2">
            <asp:Label ID="Label7" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Software Engineering</td>
        <td>
            <asp:Label ID="Label8" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Computer Graphics and Multimedia</td>
        <td>
            <asp:Label ID="Label9" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Java Lab</td>
        <td>
            <asp:Label ID="Label10" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Python Lab</td>
        <td>
            <asp:Label ID="Label11" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Total</td>
        <td>
            <asp:Label ID="Label12" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">Percentage</td>
        <td>
            <asp:Label ID="Label13" runat="server" Text="Label"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
</table>
    
</asp:Content>
