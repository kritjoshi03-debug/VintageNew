<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="VintageNew.Home" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
     <section class="home home-impact">
        <div class="home-inner">
            <h1>Shop with Style. Give with Purpose.</h1>
            <p>
                Every purchase funds food, shelter, education and healthcare for children.
                100% of proceeds go to vetted partners. Cleaned, quality-checked, sustainably sourced.
            </p>
            <div class="actions">
                <a class="btn" href="Browse.aspx">Shop curated drops</a>
                <a class="btn btn-ghost" href="#">See impact reports</a>
            </div>
        </div>
    </section>

    <section class="impact-strip">
        <div class="impact-item">
            <p class="label">Children supported</p>
            <p class="value big">1,248+</p>
        </div>
        <div class="impact-item">
            <p class="label">Garments diverted from landfill</p>
            <p class="value">18,500+</p>
        </div>
        <div class="impact-item">
            <p class="label">Proceeds to partners</p>
            <p class="value">100%</p>
        </div>
        <p class="impact-note">All partners are vetted. Monthly impact reports publish the details.</p>
    </section>

    <section class="section">
        <div class="section-head">
            <h2>Featured today</h2>
        </div>
        <!--I'm pretty sure there's a better way to do this but I cant figure it out-->
        <div class="grid products">
            <article class="card product"><div class="ph"></div><div class="card-body"><h3>Vintage Denim Jacket</h3><p class="muted">Levi’s · M</p><div class="row-between"><strong>$28</strong><button class="btn btn-ghost sm">Add</button></div></div></article>
            <article class="card product"><div class="ph"></div><div class="card-body"><h3>Canvas Tote</h3><p class="muted">Everlane</p><div class="row-between"><strong>$14</strong><button class="btn btn-ghost sm">Add</button></div></div></article>
        </div>
    </section>

    <section class="cards-3">
        <div class="card info"><h3>Transparent by design</h3><p>Monthly impact reports show where funds go and who they help.</p></div>
        <div class="card info"><h3>Quality you can trust</h3><p>Every item inspected and cleaned. 30-day easy returns.</p></div>
        <div class="card info"><h3>Sustainable style</h3><p>Extend garment lifecycles and keep fashion out of landfills.</p></div>
    </section>
</asp:Content>
