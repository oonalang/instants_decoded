.class public abstract LX/0Nq5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;
    .locals 6

    invoke-static {p3, p0, p2}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, LX/0oA8;->EAW(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v0, 0xe

    new-instance v4, LX/0pBN;

    invoke-direct {v4, v0, p0, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oA8;->BqA()LX/0CJ8;

    move-result-object v2

    iget-object v0, v2, LX/0CJ8;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0CJ8;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0pBN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x1

    new-instance v0, LX/0DPx;

    invoke-direct {v0, p2, v2, v1}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    invoke-static {p2, v3}, LX/0QpC;->A00(LX/0L3m;Ljava/util/Collection;)LX/0DPx;

    move-result-object v0

    return-object v0
.end method
