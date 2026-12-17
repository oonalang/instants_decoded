.class public final LX/0Cop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhG;


# instance fields
.field public A00:LX/0Col;

.field public A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public final Aaz()V
    .locals 4

    iget-object v3, p0, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final Dlc()Z
    .locals 1

    iget-object v0, p0, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic E4h(LX/0I03;)Z
    .locals 2

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Fio(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0I03;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p3, LX/0I03;->A00:LX/0WwO;

    iget-object v5, v0, LX/0WwO;->A00:Ljava/lang/String;

    move-object v4, p0

    iget-object v0, p0, LX/0Cop;->A00:LX/0Col;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cop;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0Col;->A00:LX/05Hs;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0GAD;

    move-object v3, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, LX/0GAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
