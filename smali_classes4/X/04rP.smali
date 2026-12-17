.class public abstract synthetic LX/04rP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0G5q;

    invoke-direct {v3, v4, v0}, LX/0G5q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/04zN;

    invoke-direct {v2, v3, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0mdR;

    invoke-direct {v0, v3, v1}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, p1, p2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    new-instance v1, LX/06mM;

    invoke-direct {v1, v0}, LX/06mM;-><init>(LX/02fy;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v4, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public static A01(LX/06gu;LX/06eA;)LX/05np;
    .locals 6

    sget-object v1, LX/04ur;->A01:LX/04ur;

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v0, LX/0052;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)LX/05np;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/0052;

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method
