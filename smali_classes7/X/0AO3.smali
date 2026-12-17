.class public abstract LX/0AO3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tb2;LX/04F9;)LX/04F9;
    .locals 5

    instance-of v1, p0, LX/04Vp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, LX/04Vp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Vp;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v4, LX/04Vp;

    invoke-direct {v4, v0}, LX/04Vp;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/04F9;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Vp;

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-boolean v0, p1, LX/04F9;->A02:Z

    invoke-static {p0, v1, v0}, LX/04F9;->A00(LX/0Tb2;LX/06af;Z)LX/04F9;

    move-result-object v0

    return-object v0
.end method
