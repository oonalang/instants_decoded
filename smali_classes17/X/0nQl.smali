.class public final LX/0nQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ml;


# instance fields
.field public A00:LX/19ml;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nQl;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rd9;

    invoke-direct {v0, p0, p1}, LX/0rd9;-><init>(LX/0nQl;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
