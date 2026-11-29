.class public abstract synthetic LX/0lo3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0FIC;

    invoke-direct {v3, v4, v0}, LX/0FIC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0bRk;

    invoke-direct {v1, v3, v2}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bOl;

    invoke-direct {v0, v3, v2}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, p2}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    new-instance v1, LX/0qfg;

    invoke-direct {v1, v0}, LX/0qfg;-><init>(LX/02fy;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v4, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public static A01(LX/06gy;LX/06ed;)LX/05nr;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04us;->A01:LX/04us;

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v0, LX/00i4;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)LX/05nr;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/00i4;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    return-object v0
.end method
