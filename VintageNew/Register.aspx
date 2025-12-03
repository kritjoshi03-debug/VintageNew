<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="VintageNew.Register" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
     .auto-style1 {
     width: 255px;
 }
 .auto-style3 {
     width: 188px;
 }
 .auto-style4 {
     width: 2px;
 }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
        <section class="form-card">
    <h1 class="form-title">Sign up</h1>
    <p>Complete the form to create an account and join our stylish journey to a better tomorrow!</p>
    <div class="table-wrap">
        <table class="form-table">
            <colgroup>
                <col class="col-label" />
                <col class="col-input" />
                <col class="col-note" />
            </colgroup>
            <tbody>
                <tr>
                    <td class="auto-style4">
                        Email:
                    </td>
                    <td class="auto-style1">
                        
                        <asp:TextBox ID="tbEmail" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>
                        
                    </td>
                    <td>

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        Confirm Email:</td>
                    <td class="auto-style1">

                        <asp:TextBox ID="ConEmail" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>

                    </td>
                    <td class="auto-style3">

                    </td>
                </tr>



                <tr>
                    <td class="auto-style4">

                        Password:</td>
                    <td class="auto-style1">

                        <asp:TextBox ID="TbPassword" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>

                    </td>
                    <td class="auto-style3">

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        Confirm Password:</td>
                    <td class="auto-style1">
                        
                        <asp:TextBox ID="ConPassword" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>
                        
                    </td>
                    <td>

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        First Name:</td>
                    <td class="auto-style1">
                        
                        <asp:TextBox ID="tbFirst" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>
                        
                    </td>
                    <td>

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        Last Name:</td>
                    <td class="auto-style1">
                        
                        <asp:TextBox ID="tbLast" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>
                        
                    </td>
                    <td>

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        DOB:</td>
                    <td class="auto-style1">
                        
                        <asp:TextBox ID="tbDOB" runat="server" BorderStyle="None" Height="31px" Width="314px"></asp:TextBox>
                        
                    </td>
                    <td>

                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">
                        &nbsp;</td>
                    <td class="auto-style1">
                        
                    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <asp:Button ID="btnSign" runat="server" CssClass="btn" Text="Sign Up" />
                        
                    </td>
                    <td>

                    </td>
                </tr>
            </tbody>
        </table>
    </div>
</section>
</asp:Content>
