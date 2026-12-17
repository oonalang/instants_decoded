.class public final LX/0Pxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeo;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final B5W()F
    .locals 2

    iget-object v1, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1f310a78

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic CKY(LX/0Ugj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqi(LX/00hL;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0B2d;->A00:LX/0Oza;

    invoke-virtual {p0, v0}, LX/0Pxr;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final DcY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2n()Z
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pxr;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method
