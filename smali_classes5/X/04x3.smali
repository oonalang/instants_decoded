.class public final LX/04x3;
.super LX/09rl;
.source ""

# interfaces
.implements LX/0mkl;


# instance fields
.field public A00:LX/0UcU;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0poJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0eMa;

.field public A05:LX/0mLE;

.field public A06:LX/0mxG;

.field public A07:LX/0pkM;

.field public A08:LX/0mrx;

.field public A09:LX/0lDE;

.field public A0A:LX/0eEj;

.field public A0B:LX/0nPI;

.field public A0C:LX/14dz;

.field public A0D:LX/17zO;


# virtual methods
.method public final bridge AiY()LX/0RWJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BD0()LX/0Uds;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bbp()Ljava/util/List;
    .locals 5

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_getDetectedObjects"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/04x3;->A0A:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02RJ;->A00:LX/09bb;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02IB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IY;

    invoke-direct {v0, v1}, LX/02IY;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v3
.end method

.method public final CXd()LX/0mkZ;
    .locals 1

    iget-object v0, p0, LX/04x3;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    return-object v0
.end method

.method public final bridge D1s()LX/0FsC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EgG()V
    .locals 0

    return-void
.end method

.method public final bridge EgH()V
    .locals 0

    return-void
.end method

.method public final FO6()V
    .locals 1

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onShoppingButtonTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FO7()V
    .locals 0

    return-void
.end method

.method public final G1l(J)V
    .locals 3

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_seekToTimestamp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/04x3;->A09:LX/0lDE;

    long-to-int v1, p1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1f(IZZ)Z

    return-void
.end method

.method public final bridge G5K(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final GBL(LX/17zO;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_setGridRefreshCallback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/04x3;->A0D:LX/17zO;

    return-void
.end method

.method public final bridge GJt(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    return-void
.end method

.method public final bridge GJu(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    return-void
.end method

.method public final bridge GL9(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GTG(LX/0Uiu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    return-void
.end method
