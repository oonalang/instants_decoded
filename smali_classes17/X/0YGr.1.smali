.class public final LX/0YGr;
.super LX/0WO5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A09(LX/0Qzk;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105570000191cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Mqr;

    iget-object v3, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x5539ca01

    const/4 v1, 0x3

    new-instance v0, LX/02nn;

    invoke-direct {v0, v2, v1, v4, v4}, LX/02nn;-><init>(IIZZ)V

    new-instance v2, LX/0UKB;

    invoke-direct {v2, v0}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0tx0;

    invoke-direct {v0, v3, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1Aml;->Gop(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-super {p0, p1}, LX/0WO5;->A09(LX/0Qzk;)I

    move-result v0

    return v0
.end method
