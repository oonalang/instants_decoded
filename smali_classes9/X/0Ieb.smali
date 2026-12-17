.class public final LX/0Ieb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ubd;

.field public A02:LX/0GGn;

.field public A03:LX/0CKj;

.field public A04:LX/0Qgg;

.field public A05:LX/0DGp;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V
    .locals 2

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "x_and_y_bottom_sheet_content_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Fj6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fj6;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Fj6;->A03:LX/001g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    :cond_0
    iget-object v0, p0, LX/0Ieb;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXd;

    iget-object v0, v0, LX/0LXd;->A00:LX/0Icy;

    invoke-virtual {v0, p1, p2}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    return-void
.end method
