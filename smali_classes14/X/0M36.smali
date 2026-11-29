.class public final LX/0M36;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0OlD;

.field public A01:LX/07un;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M34;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/07xo;


# direct methods
.method public static final A00(LX/0blt;LX/0M36;)LX/0Tox;
    .locals 6

    iget-object v4, p1, LX/0M36;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    iget-object v2, p0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/0PC8;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0PC8;

    iget-object v0, p0, LX/0PC8;->A04:LX/0C1e;

    :goto_0
    invoke-static {v0, v5}, LX/0896;->A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0PD3;

    iget-object v0, p0, LX/0PD3;->A04:LX/0C1e;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PC6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PC6;

    iget-object v0, p0, LX/0PC6;->A02:LX/0C1e;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0P9Z;

    if-eqz v0, :cond_4

    check-cast p0, LX/0P9Z;

    iget-object v1, p0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    iget-object v0, p1, LX/0M36;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1w;

    const v0, -0x400001

    invoke-static {v2, v1, v3, v0}, LX/0Tox;->A02(LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v1}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0M36;->A03:LX/0M34;

    check-cast p0, LX/0PD1;

    invoke-virtual {v0, p0}, LX/0M34;->A0G(LX/0PD1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public static final A01(LX/0M36;)LX/04wl;
    .locals 2

    iget-object v0, p0, LX/0M36;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04b0;

    iget-object v0, p0, LX/0M36;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0M36;->A03:LX/0M34;

    iget-boolean v0, v2, LX/0M34;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0M34;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0M34;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0M34;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0M36;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0M36;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0G(ZLjava/lang/String;)Z
    .locals 9

    iget-object v2, p0, LX/0M36;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0M36;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0M36;->A03:LX/0M34;

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v4

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v8

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0M34;->A0F(LX/03wG;LX/03wG;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0M36;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0M36;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001K;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0M36;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0M36;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fb6000b5907L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-static {v0, p0}, LX/0M36;->A00(LX/0blt;LX/0M36;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0VO0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/03wG;->A04:Ljava/util/List;

    :cond_6
    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-static {p0}, LX/0M36;->A01(LX/0M36;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0M34;->A00(LX/03wG;LX/03wG;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
