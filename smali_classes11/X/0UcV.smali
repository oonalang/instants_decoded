.class public final LX/0UcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0UcV;LX/01mz;)LX/0R12;
    .locals 1

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    invoke-static {v0, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0R12;LX/0IJh;LX/0UcV;Ljava/util/List;I)V
    .locals 3

    invoke-static {p3, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    :goto_0
    if-eq v0, p1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p4, :cond_2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0IJh;LX/0UcV;)V
    .locals 3

    iget-object v2, p1, LX/0UcV;->A04:Ljava/util/List;

    const/16 v1, 0x19

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p1, p0}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, LX/0UcV;->A07:Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p1, p0}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, LX/0UcV;->A05:Ljava/util/List;

    const/16 v1, 0x1b

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p1, p0}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V
    .locals 9

    invoke-static {p0, p1}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/0UcV;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-static {p0, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RBg;

    iget-object v0, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, p1, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const-string v0, "reel"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-virtual {v2, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v8, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0UcV;->A08:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v8, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0Xvn;

    invoke-direct {v2, p0, p1, v3}, LX/0Xvn;-><init>(LX/0IJh;LX/0UcV;I)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v7, v0}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0, p1, v0}, LX/0UcV;->A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0UcV;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-virtual {v0, p0}, LX/0QFa;->A01(LX/0IJh;)Landroid/net/Uri;

    move-result-object v0

    :catch_0
    :goto_3
    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0NoY;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/0UcV;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_9

    new-instance v5, LX/0Pz8;

    invoke-direct {v5, p0, p1, p2, p3}, LX/0Pz8;-><init>(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    :cond_9
    iget-object v3, p1, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0Pz8;->A00()I

    move-result v2

    if-ltz v2, :cond_7

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0UcV;->A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, v2}, LX/0UcV;->A01(LX/0R12;LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    return-void

    :cond_a
    new-instance v2, LX/0Xwl;

    invoke-direct {v2, p0, v5, p1, p2}, LX/0Xwl;-><init>(LX/0IJh;LX/0Pz8;LX/0UcV;Ljava/util/List;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    iget v0, p1, LX/0UcV;->A00:I

    if-ge p3, v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0UcV;->A00:I

    return-void

    :cond_b
    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    move-object v0, v5

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0UcV;->A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, p0, p1, p2, v0}, LX/0UcV;->A01(LX/0R12;LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    return-void

    :cond_e
    invoke-virtual {p0, v1}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_f
    invoke-static {p0, p1}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    return-void
.end method

.method public static final A04(LX/0UcV;)V
    .locals 1

    iget-boolean v0, p0, LX/0UcV;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcV;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string p0, "DirectInitialReshareChain.timeToReady"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/03uk;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0IJh;LX/0UcV;)Z
    .locals 1

    iget-boolean v0, p1, LX/0UcV;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/0IJh;LX/0UcV;)Z
    .locals 1

    iget-object v0, p1, LX/0UcV;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0QUx;->A01(LX/0IJh;)Z

    move-result p1

    :cond_0
    return p1

    :cond_1
    iget-object p0, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, p1, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_3
    iget-object v1, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, p1, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public static final A08(LX/0IJh;LX/0UcV;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0IJh;LX/0UcV;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p1, LX/0UcV;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-virtual {v0, p0}, LX/0QFa;->A03(LX/0IJh;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0IJh;LX/0UcV;Z)Z
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0IJh;LX/01mz;)Z
    .locals 4

    iget-object v3, p1, LX/01mz;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v3, p0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, LX/0IJh;

    invoke-static {v3, v1}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0C(LX/0UcV;)Z
    .locals 0

    iget-object p0, p0, LX/0UcV;->A0B:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Z)I
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UcV;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/01mz;

    iget-object v6, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IJh;

    invoke-static {v6, p0}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, p0, p3}, LX/0UcV;->A0A(LX/0IJh;LX/0UcV;Z)Z

    move-result v4

    iget-object v2, v2, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_0

    sget-object v1, LX/0CEH;->A00:LX/0Xzl;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v6, p0, p1, v0, v4}, LX/0UcV;->A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final A0E(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;
    .locals 12

    iget-object v7, p0, LX/0UcV;->A04:Ljava/util/List;

    invoke-static {p0}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    move-object v6, v7

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01mz;

    iget-object v10, v9, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IJh;

    invoke-static {v10, p0}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, p0, p2}, LX/0UcV;->A0A(LX/0IJh;LX/0UcV;Z)Z

    move-result v8

    iget-boolean v0, p0, LX/0UcV;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {v10, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v10, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0UcV;->A08:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v10, p0, v7, v3}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    :cond_3
    invoke-static {v10, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    move v11, v3

    :cond_7
    if-ltz v11, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    invoke-static {p0, v0}, LX/0UcV;->A00(LX/0UcV;LX/01mz;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_c

    :cond_8
    iget-object v2, v10, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_c

    invoke-static {v10, p0, v7, v11}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    invoke-static {p0}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    if-gez v11, :cond_a

    goto :goto_1

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    invoke-static {p0, v0}, LX/0UcV;->A00(LX/0UcV;LX/01mz;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v10, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_e

    :cond_d
    iget-object v1, v9, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v7, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, p0, p1, v0, v8}, LX/0UcV;->A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DGE;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0DGE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R12;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;Z)LX/01mz;
    .locals 17

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v11, p2

    move-object/from16 v12, p0

    invoke-virtual {v12, v10, v11}, LX/0UcV;->A0E(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    iget-object v0, v12, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v4, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJh;

    iget-object v3, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DGE;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v4, v12}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v12, v11}, LX/0UcV;->A0A(LX/0IJh;LX/0UcV;Z)Z

    move-result v2

    iget-boolean v0, v12, LX/0UcV;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v12}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0UcV;->A08:Ljava/util/Map;

    invoke-static {v4, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    sget-object v0, LX/0CEa;->A00:LX/0Xzn;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v10, v0, v2}, LX/0UcV;->A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0R12;->A01(LX/0R12;)LX/0R12;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    iget-object v0, v3, LX/0DGE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R12;->A0I:Ljava/lang/String;

    invoke-static {v1, v3, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v9, -0x1

    move-object/from16 v3, p1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_3
    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    if-nez v7, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v12, v10, v11}, LX/0UcV;->A0E(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    iget-object v8, v12, LX/0UcV;->A04:Ljava/util/List;

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    iget-object v1, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DGE;

    invoke-static {v0, v12}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-ltz v6, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x1

    sub-int/2addr v6, v4

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v14, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v14, LX/0IJh;

    iget-object v3, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DGE;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v14, v12}, LX/0UcV;->A05(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v12, v11}, LX/0UcV;->A0A(LX/0IJh;LX/0UcV;Z)Z

    move-result v13

    iget-boolean v0, v12, LX/0UcV;->A0E:Z

    if-nez v0, :cond_d

    invoke-static {v14, v12}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v2, v0, :cond_b

    :cond_c
    new-instance v3, LX/0yas;

    invoke-direct {v3, v5}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v14, v12}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0UcV;->A08:Ljava/util/Map;

    invoke-static {v14, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0R12;

    sget-object v0, LX/0CEa;->A00:LX/0Xzn;

    invoke-virtual {v15, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v10, v0, v13}, LX/0UcV;->A07(LX/0IJh;LX/0UcV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/06ny;

    invoke-direct {v0, v2}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0R12;->A01(LX/0R12;)LX/0R12;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    iget-object v0, v3, LX/0DGE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R12;->A0I:Ljava/lang/String;

    invoke-static {v1, v3, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_b

    :cond_15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v4}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_3
.end method

.method public final A0G()V
    .locals 1

    invoke-static {p0}, LX/0UcV;->A04(LX/0UcV;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UcV;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcV;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcV;->A0G:Z

    iput-boolean v0, p0, LX/0UcV;->A0D:Z

    iget-object v0, p0, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0UcV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0UcV;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0UcV;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbO;

    iget-object v0, v0, LX/0UbO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0UcV;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0H(Ljava/util/List;Ljava/util/Set;)V
    .locals 12

    new-instance v10, Ljava/util/IdentityHashMap;

    invoke-direct {v10}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v8, p0, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v7, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IJh;

    iget-object v6, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DGE;

    iget-object v5, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v7, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x31

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v5, v7}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p0, v0}, LX/0UcV;->A09(LX/0IJh;LX/0UcV;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0DGE;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0D4M;->A01:Lcom/instagram/user/model/User;

    :goto_2
    iget-object v0, v6, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0D4M;->A01:Lcom/instagram/user/model/User;

    :cond_3
    if-ne v1, v4, :cond_4

    move-object v6, v2

    :cond_4
    invoke-static {v7, v6, v5, v3}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01mz;

    iget-object v1, v10, LX/01mz;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-static {v0, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/0D4M;->A00:J

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_9

    iget-wide v5, v0, LX/0D4M;->A00:J

    :goto_5
    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    add-int/lit8 v5, v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_9
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_5

    :cond_a
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_d

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v2, p0, LX/0UcV;->A07:Ljava/util/List;

    const/16 v1, 0x44

    new-instance v0, LX/0kym;

    invoke-direct {v0, v5, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0UcV;->A05:Ljava/util/List;

    const/16 v1, 0x45

    new-instance v0, LX/0kym;

    invoke-direct {v0, v5, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0UcV;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v5, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0UcV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    iget-object v1, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :cond_f
    :goto_9
    invoke-virtual {v1, v0}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    goto :goto_8

    :cond_10
    move-object v0, v4

    goto :goto_9

    :cond_11
    return-void
.end method

.method public final A0I(Ljava/util/Set;)V
    .locals 8

    iget-object v5, p0, LX/0UcV;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move v1, v6

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/01mz;->A00:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/0IJh;

    invoke-static {v3, p0}, LX/0UcV;->A06(LX/0IJh;LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    :goto_2
    if-eq v0, v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-ltz v1, :cond_0

    invoke-static {v3, p0, v5, v1}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0UcV;->A0G()V

    return-void
.end method
