.class public abstract LX/03vO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AkE;


# virtual methods
.method public final A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget-object v1, p0, LX/03vO;->A00:LX/0AkE;

    sget-object v0, LX/09PC;->A00:LX/09PC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v0, 0x14

    new-instance v6, LX/0MKz;

    invoke-direct {v6, p3, v5, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v7, 0x2e

    new-instance v2, LX/0052;

    invoke-direct/range {v2 .. v7}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03Kf;->A00:LX/03Kf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    const/16 v0, 0x14

    new-instance v6, LX/0MKz;

    invoke-direct {v6, p3, v9, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v10, 0x2e

    new-instance v2, LX/07A1;

    move-object v5, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/18bz;
    .locals 9

    move-object v4, p0

    check-cast v4, LX/03Kg;

    move-object v5, p1

    move-object v7, p2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/03Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v6, 0x0

    const/16 v8, 0x2d

    new-instance v3, LX/0052;

    invoke-direct/range {v3 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, p3, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/18bz;

    return-object v0
.end method

.method public final A02()V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/03Kg;

    iget-object v3, v0, LX/03Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
