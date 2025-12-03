<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="MysteryBox.aspx.cs" Inherits="VintageNew.MysteryBox" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <section class="home home-mystery">
        <div class="home-inner">
            <h1>The Mystery Box</h1>
            <p>4–6 curated pieces each month. Tell us your sizes, styles, and colors. We do the treasure hunting, you keep what you love.</p>
            <ul class="bullet-list">
                <li>Cancel or pause anytime</li>
                <li>Priced 30–60% below retail</li>
                <li>Every box funds children in need</li>
            </ul>
            <div class="actions">
                <a class="btn" href="#">Start my style quiz</a>
                <a class="btn btn-ghost" href="#">See sample boxes</a>
            </div>
        </div>
        <div class="lookbook">
            <div class="tile"></div><div class="tile"></div><div class="tile"></div>
            <div class="tile"></div><div class="tile"></div><div class="tile"></div>
        </div>
    </section>

    <section class="cards-3">
        <div class="card info"><h3>Personalized picks</h3><p>We match donations and inventory to your taste profile.</p></div>
        <div class="card info"><h3>Try on at home</h3><p>Keep what you love. Easy returns for the rest.</p></div>
        <div class="card info"><h3>Impact you can see</h3><p>Monthly reports show how your subscription helps kids.</p></div>
    </section>

    <section class="how">
        <h2>How it works</h2>
        <ol>
            <li>Take a 2-minute style quiz (size, style, color, budget)</li>
            <li>We curate from donations and partner inventory</li>
            <li>You receive a monthly box—skip, pause, or cancel anytime</li>
        </ol>
    </section>
</asp:Content>
