.class public final LX/0YcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mgj;

.field public A02:LX/0bcl;

.field public A03:LX/0bcN;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/07cC;

.field public A07:LX/0IJD;

.field public A08:LX/0EFb;

.field public A09:Z


# virtual methods
.method public final A00(LX/0EtF;)V
    .locals 11

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    iget-object v4, p0, LX/0YcA;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, p0, LX/0YcA;->A09:Z

    const v1, 0x7f110247

    if-eqz v0, :cond_0

    const v1, 0x7f110257

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, LX/0337;->A0l(Landroid/content/Context;LX/0kQn;)V

    invoke-static {p0, v5}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v2, p0, LX/0YcA;->A08:LX/0EFb;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0YcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v8, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0YcA;->A09:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v2, p0, LX/0YcA;->A07:LX/0IJD;

    iget-object v5, v2, LX/0IJD;->A06:LX/0RkG;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    iget-object v1, v5, LX/0RkG;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0YcA;->A07:LX/0IJD;

    invoke-virtual {v0}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0YcA;->A06:LX/07cC;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0EtF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v4, v6, v3}, LX/07cC;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1}, LX/0EIH;-><init>(LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_b

    iget-object v2, p0, LX/0YcA;->A07:LX/0IJD;

    invoke-virtual {v2}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0YcA;->A09:Z

    if-eqz v0, :cond_7

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v2, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v5, LX/0RkG;->A00:LX/0fa6;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    iget-object v1, v5, LX/0RkG;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v2, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A00:LX/0fa6;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0YcA;->A06:LX/07cC;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0EtF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v4, v6, v3}, LX/07cC;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1}, LX/0EIH;-><init>(LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    sget-object v5, LX/0UNm;->A01:LX/0UNm;

    iget-object v6, p0, LX/0YcA;->A01:LX/0mgj;

    iget-object v7, p0, LX/0YcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v7, v8, v10}, LX/0UNm;->A07(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/Collection;)LX/0bcN;

    move-result-object v0

    iput-object v0, p0, LX/0YcA;->A03:LX/0bcN;

    sget-object v0, LX/0SZy;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0YcA;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0UNm;->A06(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0bcl;

    move-result-object v0

    iput-object v0, p0, LX/0YcA;->A02:LX/0bcl;

    invoke-virtual {v2}, LX/0IJD;->A0v()V

    :cond_b
    return-void
.end method

.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, LX/0YcA;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0YcA;->A02:LX/0bcl;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bcl;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bcl;->A03:Z

    sget-object v0, LX/0UNm;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0YcA;->A03:LX/0bcN;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0bcN;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0UNm;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, p0, LX/0YcA;->A07:LX/0IJD;

    iget-object v1, v5, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v1, LX/0RkG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0RkG;->A00(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0YcA;->A06:LX/07cC;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0EtF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3, v7, v2}, LX/07cC;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, LX/0YcA;->A08:LX/0EFb;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0YcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x478a4524

    const-string/jumbo v7, "itas-android"

    invoke-static {v1, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-virtual {v5}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1}, LX/0EIH;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0YcA;->A01:LX/0mgj;

    iget-object v2, p0, LX/0YcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3db6faa0

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x1ba8999a

    invoke-static {v0, v7}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v4}, LX/0UNm;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0UNm;->A03(LX/06cn;LX/0mgj;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_5
    iput-object v6, p0, LX/0YcA;->A02:LX/0bcl;

    iput-object v6, p0, LX/0YcA;->A03:LX/0bcN;

    invoke-virtual {v5}, LX/0IJD;->A0v()V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
