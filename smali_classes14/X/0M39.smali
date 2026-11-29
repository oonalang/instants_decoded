.class public final LX/0M39;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0XKp;

.field public A01:LX/0P8t;

.field public A02:LX/0XDw;

.field public A03:LX/0ZPO;

.field public A04:LX/0aI8;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/07to;

.field public A08:LX/07tp;

.field public A09:LX/19yo;


# direct methods
.method public static final A00(LX/0Xma;LX/0M39;Ljava/lang/String;I)V
    .locals 10

    iget-object v1, p1, LX/0M39;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0Xma;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0M39;->A03:LX/0ZPO;

    int-to-long v8, p3

    iget-object v0, p0, LX/0Xma;->A01:LX/0IOd;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0IOd;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0IOd;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0ZPO;->A04:LX/0Bc7;

    sget-object v3, LX/001Z;->A0E:LX/001Z;

    const/4 p0, 0x0

    sget-object v1, LX/03xc;->A0E:LX/03xc;

    const/4 v2, 0x0

    move-object v6, p2

    move-object v7, v2

    invoke-virtual/range {v0 .. v10}, LX/0Bc7;->A02(LX/03xc;LX/08SG;LX/001Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A01(LX/0M39;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0M39;->A05:Ljava/util/Map;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0M39;->A01:LX/0P8t;

    sget-object v1, LX/0Njg;->A00:LX/0Njg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2}, LX/0P8t;->A0P(LX/0Qhw;Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0Xma;

    invoke-static {v1, p0, p1, v2}, LX/0M39;->A00(LX/0Xma;LX/0M39;Ljava/lang/String;I)V

    move v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0M39;->A00:LX/0XKp;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0M39;->A01:LX/0P8t;

    invoke-virtual {v0, v1, p1}, LX/0P8t;->A0U(LX/0XKp;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0Xma;
    .locals 7

    iget-object v0, p0, LX/0M39;->A02:LX/0XDw;

    iget-object v0, v0, LX/0XDw;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZA;

    iget-object v5, v0, LX/0IZA;->A02:LX/05op;

    iget-object v1, v0, LX/0IZA;->A03:LX/05op;

    iget-object v0, v0, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xma;

    iget-object v1, p0, LX/0M39;->A01:LX/0P8t;

    iget-object v0, v1, LX/0P8t;->A0g:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0P8t;->A0x:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    return-object v6

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0M39;->A07:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
