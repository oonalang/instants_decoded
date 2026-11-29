.class public final LX/0dBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAQ;


# instance fields
.field public A00:LX/0PrQ;

.field public A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public final Aa4()V
    .locals 4

    iget-object v3, p0, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final E1C()Z
    .locals 1

    iget-object v0, p0, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EK2(LX/0ITJ;)Z
    .locals 2

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v1, v0, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic FxV(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0ITJ;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p3, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v6, v0, LX/0ZQO;->A00:Ljava/lang/String;

    move-object v4, p0

    iget-object v0, p0, LX/0dBx;->A00:LX/0PrQ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dBx;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0PrQ;->A00:LX/0DD8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v3, LX/0Dcr;

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
