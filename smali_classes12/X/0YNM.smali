.class public final LX/0YNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ErF()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EvK(Ljava/lang/Object;I)V
    .locals 8

    check-cast p1, LX/03TY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03TY;->A0A:LX/0Tox;

    iget-object v0, v1, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HtJ;->A00:LX/0Xx0;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x21f9dd1f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x61866ebf

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v6, LX/0284;->A00:LX/0284;

    const-string v1, "showreel_composition"

    const-class v0, Lcom/instagram/model/showreel/ImmutablePandoIgShowreelComposition;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cu;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/instagram/model/showreel/IgShowreelComposition;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YNM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P0f;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfa;

    move-result-object v7

    iget-object v4, p0, LX/0YNM;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BkQ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BPA()Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Xfa;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0MDC;->A01(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0XBk;

    invoke-direct {v1, v7, v5}, LX/0XBk;-><init>(LX/0Xfa;Ljava/lang/String;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3568eff

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HSv;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0L7Y;->A04:LX/0L7Y;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L7Y;->A03:LX/0L7Y;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0Xfa;->A02:LX/0Xc7;

    invoke-static {v1, v0, v4}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final F2C()V
    .locals 0

    return-void
.end method

.method public final FqR(IZLjava/util/Collection;)V
    .locals 0

    return-void
.end method
