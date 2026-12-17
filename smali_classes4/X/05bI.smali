.class public final LX/05bI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07pn;


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final FUQ(II)V
    .locals 8

    if-ltz p1, :cond_1

    if-ge p1, p2, :cond_1

    iget-object v1, p0, LX/05bI;->A01:LX/07pn;

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.model.reels.ReelViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0kmA;

    iget-object v6, p0, LX/05bI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0kmA;->A0b:Z

    if-nez v0, :cond_1

    iget v0, v7, LX/0kmA;->A01:I

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v6}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v7, v6, v5}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "VideoPrefetchDispatcher.cancelPrefetch"

    const v0, -0x1fc3b3c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    iget-object v0, v3, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v1

    const-string v0, "CANCELED_IN_IG_HERO_PER_VIDEO"

    invoke-virtual {v1, v2, v0}, LX/04aS;->A0M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6b501f4

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7034f306

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
