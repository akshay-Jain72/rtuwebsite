<%@ Page Title="" Language="C#" MasterPageFile="~/rtu.Master" AutoEventWireup="true" CodeBehind="StudentDetail.aspx.cs" Inherits="Rtuwebsite.StudentDetail" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style1">
        <tr>
            <td colspan="2" style="text-align: center; background-color: #00FF99">Student Detail</td>
        </tr>
        <tr>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td>Select Session</td>
            <td>
                <asp:DropDownList ID="DropDownList1" runat="server">
                    <asp:ListItem>2021-22</asp:ListItem>
                    <asp:ListItem>2022-23</asp:ListItem>
                    <asp:ListItem>2023-24</asp:ListItem>
                    <asp:ListItem>2024-25</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td>Branch</td>
            <td>
                <asp:DropDownList ID="DropDownList2" runat="server">
                    <asp:ListItem>Computer Science Eng.</asp:ListItem>
                    <asp:ListItem>Mechanical Eng.</asp:ListItem>
                    <asp:ListItem>Civil Eng.</asp:ListItem>
                    <asp:ListItem>Electrical Eng.</asp:ListItem>
                    <asp:ListItem>Mining Eng</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td>Semester</td>
            <td>
                <asp:DropDownList ID="DropDownList3" runat="server">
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
            <td style="text-align: center">
                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Get Detail" />
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td>
                <asp:GridView ID="GridView1" runat="server">
                </asp:GridView>
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td colspan="2" style="text-align: center">
                <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Print" />
            </td>
        </tr>
    </table>
</asp:Content>
