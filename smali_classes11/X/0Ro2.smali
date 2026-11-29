.class public final LX/0Ro2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAY;


# instance fields
.field public A00:LX/0bAY;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final Etx(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0Ro2;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Vzz;

    invoke-direct {v0, p0, v2}, LX/0Vzz;-><init>(LX/0Ro2;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Ro2;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0WAe;

    invoke-direct {v0, p0, p1}, LX/0WAe;-><init>(LX/0Ro2;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
