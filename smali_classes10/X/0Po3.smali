.class public final LX/0Po3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WxN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WxN;


# virtual methods
.method public final D4C(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0Po3;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c062

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BzA;->A00:LX/0BE7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BE7;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B82;

    iget-object v2, v0, LX/0B82;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0B82;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0BZ0;

    invoke-direct {v0, v1, v2}, LX/0BZ0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Po3;->A01:LX/0WxN;

    invoke-interface {v0, p1}, LX/0WxN;->D4C(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method
