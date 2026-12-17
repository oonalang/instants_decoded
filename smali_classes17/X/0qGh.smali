.class public final LX/0qGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pNE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/12zM;

.field public A04:LX/0K6D;

.field public A05:LX/10zo;

.field public A06:Z


# virtual methods
.method public final Bxr()Z
    .locals 1

    iget-boolean v0, p0, LX/0qGh;->A06:Z

    return v0
.end method

.method public final Fl4(ZZ)V
    .locals 11

    iget-object v1, p0, LX/0qGh;->A04:LX/0K6D;

    if-eqz v1, :cond_0

    const v0, 0x3c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ih2;

    invoke-virtual {v0, v1}, LX/0ih2;->A00(LX/0K6D;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    iget-object v3, p0, LX/0qGh;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0qGh;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pMn;

    invoke-direct {v1, v2, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v6, 0x0

    const-string v0, "MultiAdsImageCard"

    const/4 v7, 0x0

    invoke-static {v3, v2, v6, v1, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v1

    iput-object v1, p0, LX/0qGh;->A03:LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    iget-object v3, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0qGh;->A01:LX/0pNE;

    const/4 v8, -0x1

    move v9, v8

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_0
    iget-object v0, p0, LX/0qGh;->A05:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

    return-void
.end method

.method public final Fyl(Z)V
    .locals 1

    iget-object v0, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_0
    return-void
.end method

.method public final G1f()V
    .locals 2

    iget-object v1, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final G4e(Z)V
    .locals 2

    iget-object v1, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    :cond_0
    return-void
.end method

.method public final G7D()V
    .locals 0

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->GSj(F)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0qGh;->A03:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qGh;->A03:LX/12zM;

    return-void
.end method
