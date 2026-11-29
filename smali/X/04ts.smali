.class public final LX/04ts;
.super LX/04tt;
.source ""


# instance fields
.field public A00:LX/04ty;


# virtual methods
.method public final A0C()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04ts;->A00:LX/04ty;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v2, LX/04ty;->A00:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    iget-object v0, v2, LX/04ty;->A02:LX/04ts;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    return-void
.end method

.method public final A0D(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "returnValue"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LX/04tt;->A00:Lcom/google/common/collect/ImmutableCollection;

    .line 2
    .line 3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, LX/04ts;->A00:LX/04ty;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final interruptTask()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ts;->A00:LX/04ty;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04tz;->A03()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
