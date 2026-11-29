.class public final LX/0dBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAP;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hfm;


# virtual methods
.method public final B0y(LX/0NOA;)LX/0NOA;
    .locals 2

    iget-object v1, p0, LX/0dBd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dBd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1}, LX/0NOA;->A0f(Landroidx/fragment/app/Fragment;LX/0NuT;)V

    return-object p1
.end method

.method public final E2z()Z
    .locals 1

    iget-object v0, p0, LX/0dBd;->A02:LX/0hfm;

    invoke-interface {v0}, LX/0fmP;->Dlo()LX/0gAP;

    move-result-object v0

    invoke-interface {v0}, LX/0gAP;->E2z()Z

    move-result v0

    return v0
.end method

.method public final G7e(Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 1

    iget-object v0, p0, LX/0dBd;->A02:LX/0hfm;

    invoke-interface {v0}, LX/0fmP;->Dlo()LX/0gAP;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0gAP;->G7e(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    return-void
.end method

.method public final Gt3(LX/0mln;LX/13zc;II)V
    .locals 1

    iget-object v0, p0, LX/0dBd;->A02:LX/0hfm;

    invoke-interface {v0}, LX/0fmP;->Dlo()LX/0gAP;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0gAP;->Gt3(LX/0mln;LX/13zc;II)V

    return-void
.end method
