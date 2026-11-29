.class public final LX/0btQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0igN;


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    iget-object v4, p0, LX/0btQ;->A00:LX/0igN;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    iget-object v3, v4, LX/0igN;->A00:LX/03kx;

    invoke-virtual {v0, v3}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/03jm;->A06(LX/03kx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    invoke-virtual {v4}, LX/0igN;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    return-object v1
.end method
