.class public final LX/0pdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ofe;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/12zh;

.field public A04:LX/02GF;

.field public A05:LX/10yj;

.field public A06:Z


# virtual methods
.method public final CGX()Z
    .locals 1

    iget-boolean v0, p0, LX/0pdq;->A06:Z

    return v0
.end method

.method public final Fzk(ZZ)V
    .locals 11

    iget-object v1, p0, LX/0pdq;->A04:LX/02GF;

    if-eqz v1, :cond_0

    const v0, 0x807d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yA;

    invoke-virtual {v0, v1}, LX/08yA;->A00(LX/02GF;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    iget-object v3, p0, LX/0pdq;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0pdq;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ofb;

    invoke-direct {v1, v2, v3}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v6, 0x0

    const-string v0, "MultiAdsImageCard"

    const/4 v7, 0x0

    invoke-static {v3, v2, v6, v1, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v1

    iput-object v1, p0, LX/0pdq;->A03:LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    iget-object v3, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0pdq;->A01:LX/0ofe;

    const/4 v8, -0x1

    move v9, v8

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    :cond_0
    iget-object v0, p0, LX/0pdq;->A05:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

    return-void
.end method

.method public final GDL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_0
    return-void
.end method

.method public final GGH()V
    .locals 2

    iget-object v1, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final GJE(Z)V
    .locals 2

    iget-object v1, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    :cond_0
    return-void
.end method

.method public final GLd()V
    .locals 0

    return-void
.end method

.method public final GgT(F)V
    .locals 1

    iget-object v0, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zh;->GgT(F)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pdq;->A03:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdq;->A03:LX/12zh;

    return-void
.end method
