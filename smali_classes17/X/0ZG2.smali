.class public final LX/0ZG2;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZG2;->$t:I

    iput-object p3, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/0ZG2;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x39494e1f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v4, LX/07nn;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "REST clips/items/ fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0M;

    invoke-direct {v0, v1, v2}, LX/0P0M;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x545c2063

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x7b30ada1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgUserRepository"

    const-string v0, "failed to fetch user"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x48ab94d

    goto :goto_0

    :cond_3
    const v0, 0x67b28f71

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0jAt;

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "Unknown error executing GraphQL operation"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    const v0, -0x7d82da75

    goto :goto_0

    :cond_6
    const v0, 0x1c20315f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mzO;

    iget-object v1, v2, LX/0mzO;->A01:LX/0kQ1;

    iget-object v0, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0kQ1;->A05(Ljava/util/List;)V

    invoke-static {v2}, LX/0mzO;->A00(LX/0mzO;)V

    iget-object v0, v2, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "remove_all_feed_favorites_request_failure"

    invoke-static {v1, p1, v0}, LX/07fU;->A00(Landroid/content/Context;LX/0aKc;Ljava/lang/String;)V

    const v0, 0x2f03b1c6

    goto :goto_0

    :cond_7
    const v0, 0x16f0c6cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qEh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0qEh;->A0F:Z

    const-string v1, "FeedFavoritesListController"

    const-string v0, "Failed to load Feed Favorites suggestions."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qEh;->A00(LX/0qEh;)V

    invoke-static {v2}, LX/0qEh;->A01(LX/0qEh;)V

    const v0, 0x43df74f

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x20d60742

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0ZG2;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0xc763c48

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0qcG;

    const v0, 0x20e0d635

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v0, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/0XIB;

    invoke-direct {v0, v2, v3}, LX/0XIB;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x2903860f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x63ac4197

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x301be509

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Jgm;

    const v0, 0x1a8050cc

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    invoke-interface {p1}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3a4ac89a

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-interface {p1}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mLr;->A00(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;)LX/0WoX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x1478744f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6c34dbed

    goto :goto_0

    :cond_1
    const v0, -0x6735a20

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IQj;

    const v0, -0x48a6039e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    invoke-interface {v0, p1}, LX/04nz;->Dpl(LX/115z;)V

    const v0, 0x432dfb90

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x7a4a41b1

    goto :goto_0

    :cond_2
    const v0, -0x3f13ddc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6a77cfd6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzO;

    invoke-static {v0}, LX/0mzO;->A01(LX/0mzO;)V

    iget-object v0, v0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_3
    const v0, -0xeb0e483

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x561ff27d

    goto/16 :goto_0

    :cond_4
    const v0, -0x39181649

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/03Zz;

    const v0, -0x48972b7a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ZG2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qEh;

    iput-boolean v8, v6, LX/0qEh;->A0F:Z

    invoke-static {v6}, LX/0qEh;->A00(LX/0qEh;)V

    iget-object v7, v6, LX/0qEh;->A01:LX/0kQ1;

    iget-boolean v0, v6, LX/0qEh;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/03Zz;->A00:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    :goto_1
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0kQ1;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jhj;

    invoke-direct {v0, v2, v1}, LX/0jhj;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v1, v6, LX/0qEh;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/03Zz;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v3, v7, LX/0kQ1;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/0jhj;

    invoke-direct {v0, v1, v8}, LX/0jhj;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v6, LX/0qEh;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, LX/0kQ1;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ZG2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->Com()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0qEh;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/0qEh;->EzZ()V

    invoke-virtual {v6}, LX/0qEh;->A02()V

    const v0, 0x58fcf2a8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2f513177

    goto/16 :goto_0
.end method
