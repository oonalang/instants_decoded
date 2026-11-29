.class public abstract LX/0YQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/06ah;I)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IYq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IYq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    invoke-static {p1, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0IYq;->A05:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final A01(Ljava/util/Set;LX/06ah;)LX/06ah;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IYq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, p0}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
