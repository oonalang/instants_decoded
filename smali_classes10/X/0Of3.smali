.class public final LX/0Of3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07un;


# instance fields
.field public final synthetic A00:LX/0Cyg;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cyg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Of3;->A00:LX/0Cyg;

    iput-object p2, p0, LX/0Of3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esj(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Esk(LX/00xJ;LX/0Tox;Ljava/util/List;ZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsAdded"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0Of3;->A00:LX/0Cyg;

    iget-object v5, v6, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v5, :cond_9

    iget-object v2, v6, LX/0Cyg;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Of3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_1
    invoke-virtual {v5}, LX/0PHd;->A02()V

    if-eqz p1, :cond_3

    const v1, -0xdeef42e

    invoke-static {p1, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {v5}, LX/0PHd;->A03()V

    :cond_2
    invoke-static {v5}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_showEmptyState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_9

    const v0, -0x25ba9fe6

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_5

    const v1, 0x489f1a7a

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    const/16 v1, 0x4050

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mu7;

    iget-object v1, v6, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/06cy;->A00:LX/06cy;

    iget-object v1, v5, LX/0PHd;->A0I:LX/0Mq7;

    invoke-virtual {v8, v3, v1, p3, v2}, LX/0Mu7;->A00(Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v9, :cond_6

    const v1, 0x3d175a5f

    invoke-interface {v4, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    invoke-static {v1, v7}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_6
    iget-object v1, v5, LX/0PHd;->A0K:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v2}, LX/0PHd;->A01(LX/0PHd;Z)V

    iput-boolean v7, v5, LX/0PHd;->A04:Z

    invoke-virtual {v5}, LX/0PHd;->A04()V

    iget-object v2, v6, LX/0Cyg;->A04:LX/0DFc;

    if-nez v2, :cond_7

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/00xK;

    invoke-direct {v0, v1}, LX/00xK;-><init>(LX/06cp;)V

    :cond_8
    invoke-virtual {v2, v0}, LX/04eW;->A06(LX/00xK;)V

    :cond_9
    return-void
.end method

.method public final Esp(LX/00k7;Ljava/util/List;ZZ)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsUpdated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Of3;->A00:LX/0Cyg;

    iget-object v1, v2, LX/0Cyg;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Of3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const v0, -0x3ce1d073

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/4 v6, 0x1

    :cond_1
    iget-object v4, v2, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v4, :cond_3

    const/16 v0, 0x4050

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mu7;

    iget-object v0, v2, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iget-object v0, v4, LX/0PHd;->A0I:LX/0Mq7;

    invoke-virtual {v3, v2, v0, p2, v1}, LX/0Mu7;->A00(Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    const v0, 0x3d175a5f

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v4, v2, v1}, LX/0PHd;->A06(Ljava/util/List;Z)V

    invoke-virtual {v4}, LX/0PHd;->A02()V

    :cond_3
    return-void
.end method

.method public final bridge FNn(LX/00xJ;Z)V
    .locals 0

    return-void
.end method
