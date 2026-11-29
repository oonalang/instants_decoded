.class public abstract LX/0MTs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0loA;
    .locals 4

    if-eqz p1, :cond_0

    const/16 v1, 0x3d

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0loA;

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iput-object p0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object p0

    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    sget-object v0, LX/0MjD;->A00:LX/0MjD;

    invoke-static/range {v0 .. v5}, LX/0MTs;->A01(Ljava/lang/Object;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    new-instance v0, LX/0Qt0;

    invoke-direct/range {v0 .. v5}, LX/0Qt0;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/07rs;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, LX/05sv;->A00:Z

    iget-object v1, p3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p1, LX/05sv;->A00:Z

    iget-object v1, p4, LX/06lx;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v1, p5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, LX/05sv;->A00:Z

    throw v0

    :cond_1
    const-string v0, "Actions must be plain objects. Use custom middleware for async \nactions."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
