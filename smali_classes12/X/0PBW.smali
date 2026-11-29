.class public abstract LX/0PBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Xc1;

    invoke-direct {v3, p0}, LX/0Xc1;-><init>(LX/0R1d;)V

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v2

    iget-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rkx;->A02:LX/0R4g;

    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    sget-object v0, LX/0Q5e;->A02:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRv;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0NRv;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0WBQ;

    invoke-direct {v1, p1}, LX/0WBQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0NRv;->A07:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NRv;->A07:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NRv;->A09:Z

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    throw v0
.end method
