.class public final LX/0UDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RAC;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Mqr;

    iget-object v0, v2, LX/0Mqr;->A0O:LX/0SA3;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UDb;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v0, v3, v5, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Users missing from thread and cache: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadUserFetcher"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UDb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830481000101f0L

    invoke-static {v2, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UDb;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0LUm;->A01:LX/0LUm;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0UDb;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0UDb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UDb;->A01:LX/0RAC;

    invoke-virtual {v4, v1, v0, v2}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void
.end method
