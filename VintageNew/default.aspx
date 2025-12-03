<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="default.aspx.cs" Inherits="VintageNew._default" %>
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
    <h1 class="form-title">Login</h1>

    <div class="table-wrap">
        <table class="form-table">
            <colgroup>
                <col class="col-label" />
                <col class="col-input" />
                <col class="col-note" />
            </colgroup>
            <tbody>
                <tr>
                    <td class="auto-style4">Email:
                    </td>
                    <td class="auto-style1">
                        <asp:TextBox ID="tbEmail" runat="server" Height="31px" Width="314px" BorderStyle="None"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator ID="rvEmail" runat="server" ControlToValidate="tbEmail" ErrorMessage="Email is required."></asp:RequiredFieldValidator>
                    </td>
                </tr>

                <tr>
                    <td class="auto-style4">Password:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="tbPassword" runat="server" Height="31px" Width="270px" BorderStyle="None"></asp:TextBox>
                    </td>
                    <td class="auto-style3">
                        <asp:RequiredFieldValidator ID="rvPassword" runat="server" ControlToValidate="tbPassword" ErrorMessage="Password is required."></asp:RequiredFieldValidator>
                    </td>
                </tr>



                <tr class="row-actions">
                    <td class="auto-style4"></td>
                    <td class="auto-style1">
                        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <asp:Button ID="btnLogin" runat="server" Text="Login" CssClass="btn" OnClick="btnLogin_Click" />
                        <br />
                        <br />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                        <asp:Button ID="btnRegister" runat="server" Text="Sign up" CssClass="btn btn-ghost" CausesValidation="False" OnClick="btnRegister_Click" />
                    </td>
                    <td class="auto-style3"></td>
                </tr>
            </tbody>
        </table>
    </div>
</section>
</asp:Content>
