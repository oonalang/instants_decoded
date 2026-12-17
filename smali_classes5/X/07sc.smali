.class public abstract LX/07sc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "caller"

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x7b60001

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    const-string v0, "token_count"

    invoke-virtual {v2, v1, v0, p0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/03KI;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v4, 0x7b60001

    invoke-virtual {v5, v4, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03KI;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qQ;

    iget-object v0, v0, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v2

    const-string v1, "result_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "connected_accounts_count"

    invoke-virtual {v5, v4, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;[I)V

    invoke-virtual {v5, v4}, LX/06fb;->A0U(I)V

    :cond_3
    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x7b60001

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_reason"

    invoke-virtual {v2, v1, v0, p0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    :cond_0
    return-void
.end method
