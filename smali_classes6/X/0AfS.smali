.class public final LX/0AfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public final synthetic A00:LX/05B8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05B8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AfS;->A00:LX/05B8;

    iput-object p2, p0, LX/0AfS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsAdded"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0AfS;->A00:LX/05B8;

    iget-object v5, v6, LX/05B8;->A02:LX/0blt;

    if-eqz v5, :cond_9

    iget-object v2, v6, LX/05B8;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0AfS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_1
    invoke-virtual {v5}, LX/0blt;->A03()V

    if-eqz p1, :cond_3

    const v1, -0xdeef42e

    invoke-static {p1, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v9, 0x1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {v5}, LX/0blt;->A04()V

    :cond_2
    invoke-static {v5}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_showEmptyState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_9

    const v0, -0x25ba9fe6

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_5

    const v1, 0x489f1a7a

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const v1, 0xc030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A8C;

    iget-object v1, v6, LX/05B8;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    iget-object v1, v5, LX/0blt;->A0I:LX/0Wg0;

    invoke-virtual {v8, v3, v1, p3, v2}, LX/0A8C;->A00(Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v9, :cond_6

    const v1, 0x3d175a5f

    invoke-interface {v4, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v1, v7}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_6
    iget-object v1, v5, LX/0blt;->A0K:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v2}, LX/0blt;->A01(LX/0blt;Z)V

    iput-boolean v7, v5, LX/0blt;->A04:Z

    invoke-virtual {v5}, LX/0blt;->A05()V

    iget-object v2, v6, LX/05B8;->A04:LX/05Kp;

    if-nez v2, :cond_7

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    :cond_8
    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_9
    return-void
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsUpdated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0AfS;->A00:LX/05B8;

    iget-object v1, v2, LX/05B8;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0AfS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const v0, -0x3ce1d073

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/4 v6, 0x1

    :cond_1
    iget-object v4, v2, LX/05B8;->A02:LX/0blt;

    if-eqz v4, :cond_3

    const v0, 0xc030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8C;

    iget-object v0, v2, LX/05B8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget-object v0, v4, LX/0blt;->A0I:LX/0Wg0;

    invoke-virtual {v3, v2, v0, p2, v1}, LX/0A8C;->A00(Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    const v0, 0x3d175a5f

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v4, v2, v1}, LX/0blt;->A07(Ljava/util/List;Z)V

    invoke-virtual {v4}, LX/0blt;->A03()V

    :cond_3
    return-void
.end method

.method public final bridge F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
