<%@ Page Title="" Language="C#" MasterPageFile="~/rtu.Master" AutoEventWireup="true" CodeBehind="StudentRegister.aspx.cs" Inherits="Rtuwebsite.StudentRegister" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style2 {
            text-align: center;
        }
        .auto-style3 {
            text-align: center;
            height: 29px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style1">
        <tr>
            <td colspan="2" style="text-align: center; color: #000066; background-color: #66FF99">Student Register </td>
        </tr>
        <tr>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style2">Select Session</td>
            <td class="auto-style2">
                <asp:DropDownList ID="DropDownList1" runat="server">
                    <asp:ListItem>2021-22</asp:ListItem>
                    <asp:ListItem>2022-23</asp:ListItem>
                    <asp:ListItem>2023-24</asp:ListItem>
                    <asp:ListItem>2024-25</asp:ListItem>
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Select Enrollment Number</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Student Name</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Father Name</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Mother Name</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Gender</td>
            <td class="auto-style2">
                <asp:RadioButton ID="RadioButton1" runat="server" GroupName="aj" Text="Male" />
                <asp:RadioButton ID="RadioButton2" runat="server" GroupName="aj" Text="Female" />
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Date of Birth</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox5" runat="server" AutoPostBack="True"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Course</td>
            <td class="auto-style2">
                <asp:DropDownList ID="DropDownList2" runat="server">
                    <asp:ListItem>BCA</asp:ListItem>
                    <asp:ListItem>MCA</asp:ListItem>
                    <asp:ListItem>B.TECH</asp:ListItem>
                    <asp:ListItem>M.TECH</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Branch</td>
            <td class="auto-style2">
                <asp:DropDownList ID="DropDownList3" runat="server">
                    <asp:ListItem>Computer Science Eng.</asp:ListItem>
                    <asp:ListItem>Mechanical Eng.</asp:ListItem>
                    <asp:ListItem>Civil Eng.</asp:ListItem>
                    <asp:ListItem>Electrical Eng.</asp:ListItem>
                    <asp:ListItem>Mining Eng</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">Semester</td>
            <td class="auto-style3">
                <asp:DropDownList ID="DropDownList4" runat="server">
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
            <td class="auto-style2">10th Board Name</td>
            <td class="auto-style2">
                <asp:DropDownList ID="DropDownList5" runat="server">
                    <asp:ListItem>RBSE</asp:ListItem>
                    <asp:ListItem>CBSE</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">10th Marksheet</td>
            <td class="auto-style2">
                <asp:FileUpload ID="FileUpload1" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="auto-style2">12th Board Name</td>
            <td class="auto-style2">
                <asp:DropDownList ID="DropDownList6" runat="server">
                    <asp:ListItem>RBSE</asp:ListItem>
                    <asp:ListItem>CBSE</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">12th Marksheet</td>
            <td class="auto-style2">
                <asp:FileUpload ID="FileUpload2" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Address</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox6" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Adhar Number</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox7" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Mobile Number</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox8" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Email Id</td>
            <td class="auto-style2">
                <asp:TextBox ID="TextBox9" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style2">Passport Size Photo</td>
            <td class="auto-style2">
                <asp:FileUpload ID="FileUpload3" runat="server" />
            </td>
        </tr>
        <tr>
            <td colspan="2" style="text-align: center">
                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Register" />
            </td>
        </tr>
    </table>
</asp:Content>
